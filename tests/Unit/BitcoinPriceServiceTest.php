<?php

namespace Tests\Unit;

use App\Services\BitcoinPriceService;
use Illuminate\Support\Facades\Cache;
use Illuminate\Support\Facades\Http;
use Tests\TestCase;

class BitcoinPriceServiceTest extends TestCase
{
    protected function setUp(): void
    {
        parent::setUp();
        config(['cache.default' => 'array']);
        Cache::flush();
    }

    public function test_coingecko_price_is_cached()
    {
        Http::fake(['api.coingecko.com/*' => Http::response(['bitcoin' => ['usd' => 75000]], 200)]);
        $this->assertSame(75000.0, (new BitcoinPriceService())->getUsdPrice());
        $this->assertSame(75000.0, (float) Cache::get('btc_usd_last_known_price'));
    }

    public function test_cached_quote_skips_http_requests()
    {
        Cache::put('btc_usd_price', 72000.0, now()->addMinutes(5));
        Http::fake();
        $this->assertSame(72000.0, (new BitcoinPriceService())->getUsdPrice());
        Http::assertNothingSent();
    }

    public function test_cryptocompare_is_used_on_primary_failure()
    {
        Http::fake([
            'api.coingecko.com/*' => Http::response([], 429),
            'min-api.cryptocompare.com/*' => Http::response(['USD' => 73000], 200),
        ]);
        $this->assertSame(73000.0, (new BitcoinPriceService())->getUsdPrice());
    }

    public function test_last_known_price_is_used_on_provider_failure()
    {
        Cache::forever('btc_usd_last_known_price', 71000.0);
        Http::fake([
            'api.coingecko.com/*' => Http::response([], 500),
            'min-api.cryptocompare.com/*' => Http::response([], 500),
        ]);
        $this->assertSame(71000.0, (new BitcoinPriceService())->getUsdPrice());
    }

    public function test_invalid_quotes_without_history_return_null()
    {
        Http::fake([
            'api.coingecko.com/*' => Http::response(['bitcoin' => ['usd' => 0]], 200),
            'min-api.cryptocompare.com/*' => Http::response(['USD' => 0], 200),
        ]);
        $this->assertNull((new BitcoinPriceService())->getUsdPrice());
    }
}
