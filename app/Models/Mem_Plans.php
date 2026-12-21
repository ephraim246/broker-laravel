<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Database\Eloquent\Model;

class MemPlans extends Model
{
    use HasFactory;

    protected $table = 'mem_plans';

    protected $fillable = [
        'name',
        'price',
        'duration',
        'description',
        'status',
        'benefits',
        'card_image',
    ];
}
