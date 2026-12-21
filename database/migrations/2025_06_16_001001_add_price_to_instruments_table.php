<?php

use Illuminate\Database\Migrations\Migration;
use Illuminate\Database\Schema\Blueprint;
use Illuminate\Support\Facades\Schema;

class AddPriceToInstrumentsTable extends Migration
{
    public function up()
    {
        if (!Schema::hasColumn('instruments', 'price')) {
            Schema::table('instruments', function (Blueprint $table) {
                $table->decimal('price', 20, 8)->nullable();
            });
        }
    }

    public function down()
    {
        // Preserve existing instrument prices.
    }
}