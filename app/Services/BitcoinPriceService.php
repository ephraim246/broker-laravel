<?php

namespace App\Services;

use Illuminate\Support\Facades\Cache;
use Illuminate\Support\Facades\Http;
use Throwable;

class BitcoinPriceService
{
    private const CURRENT_PRICE_KEY = 'btc_usd_price';
    private const LAST_KNOWN_PRICE_KEY = 'btc_usd_last_known_price';

    /**
     * Return a reliable BTC/USD quote, or null if none has ever been available.
     * Never interpret a failed quote request as a genuine zero-dollar BTC price.
     */
    public function getUsdPrice(): ?float
    {
        $cached = $this->validPrice(Cache::get(self::CURRENT_PRICE_KEY));
        if ($cached !== null) {
            return $cached;
        }

        $price = $this->fetchCoinGeckoPrice();
        if ($price === null) {
            $price = $this->fetchCryptoComparePrice();
        }

        if ($price !== null) {
            Cache::put(self::CURRENT_PRICE_KEY, $price, now()->addMinutes(5));
            Cache::forever(self::LAST_KNOWN_PRICE_KEY, $price);

            return $price;
        }

        return $this->validPrice(Cache::get(self::LAST_KNOWN_PRICE_KEY));
    }

    private function fetchCoinGeckoPrice(): ?float
    {
        try {
            $response = Http::timeout(5)->get(
                'https://api.coingecko.com/api/v3/simple/price',
                ['ids' => 'bitcoin', 'vs_currencies' => 'usd']
            );

            return $response->successful()
                ? $this->validPrice($response->json('bitcoin.usd'))
                : null;
        } catch (Throwable $e) {
            return null;
        }
    }

    private function fetchCryptoComparePrice(): ?float
    {
        try {
            $response = Http::timeout(5)->get(
                'https://min-api.cryptocompare.com/data/price',
                ['fsym' => 'BTC', 'tsyms' => 'USD']
            );

            return $response->successful()
                ? $this->validPrice($response->json('USD'))
                : null;
        } catch (Throwable $e) {
            return null;
        }
    }

    private function validPrice($value): ?float
    {
        return is_numeric($value) && is_finite((float) $value) && (float) $value > 0
            ? (float) $value
            : null;
    }
}
