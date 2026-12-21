<?php

use Illuminate\Database\Migrations\Migration;
use Illuminate\Database\Schema\Blueprint;
use Illuminate\Support\Facades\Schema;

return new class extends Migration
{
    public function up(): void
    {
        if (!Schema::hasColumn('activities', 'user')) {
            Schema::table('activities', function (Blueprint $table) {
                $table->unsignedBigInteger('user')->nullable();
            });
        }

        foreach (['ip_address', 'device', 'browser', 'os'] as $column) {
            if (!Schema::hasColumn('activities', $column)) {
                Schema::table('activities', function (Blueprint $table) use ($column) {
                    $table->string($column)->nullable();
                });
            }
        }
    }

    public function down(): void
    {
        // Preserve existing activity records.
    }
};