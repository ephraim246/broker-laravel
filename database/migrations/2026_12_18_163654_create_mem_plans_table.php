<?php

use Illuminate\Database\Migrations\Migration;
use Illuminate\Database\Schema\Blueprint;
use Illuminate\Support\Facades\Schema;

return new class extends Migration
{
    public function up(): void
    {
        if (!Schema::hasTable('mem_plans')) {
            Schema::create('mem_plans', function (Blueprint $table) {
                $table->id();
                $table->string('name');
                $table->decimal('price', 15, 2)->default(0);
                $table->string('duration');
                $table->text('description')->nullable();
                $table->string('status')->default('enabled');
                $table->longText('benefits')->nullable();
                $table->string('card_image')->nullable();
                $table->timestamps();
            });
        }
    }

    public function down(): void
    {
        // Preserve membership plans and existing data.
    }
};