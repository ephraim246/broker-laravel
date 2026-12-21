<?php

use Illuminate\Database\Migrations\Migration;
use Illuminate\Database\Schema\Blueprint;
use Illuminate\Support\Facades\Schema;

class UpdateNotificationsTable extends Migration
{
    public function up()
    {
        $columns = [
            'admin_id' => function (Blueprint $table) {
                $table->integer('admin_id')->nullable();
            },
            'title' => function (Blueprint $table) {
                $table->string('title')->nullable();
            },
            'type' => function (Blueprint $table) {
                $table->string('type')->default('info');
            },
            'is_read' => function (Blueprint $table) {
                $table->boolean('is_read')->default(false);
            },
            'source_id' => function (Blueprint $table) {
                $table->integer('source_id')->nullable();
            },
            'source_type' => function (Blueprint $table) {
                $table->string('source_type')->nullable();
            },
        ];

        foreach ($columns as $column => $definition) {
            if (!Schema::hasColumn('notifications', $column)) {
                Schema::table('notifications', $definition);
            }
        }
    }

    public function down()
    {
        // Keep existing notification columns and data.
    }
}