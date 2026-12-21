<?php

use Illuminate\Database\Migrations\Migration;
use Illuminate\Database\Schema\Blueprint;
use Illuminate\Support\Facades\Schema;

return new class extends Migration
{
    public function up()
    {
        if (!Schema::hasColumn('settings', 'website_theme')) {
            Schema::table('settings', function (Blueprint $table) {
                $table->string('website_theme')->default('atlantis.min.css');
            });
        }
    }

    public function down()
    {
        // Preserve the website theme setting.
    }
};