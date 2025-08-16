<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Model;
use Illuminate\Database\Eloquent\Factories\HasFactory;

class Customer extends Model
{
    protected $fillable=['first_name','middle_name','last_name','contact_number','address','age'];
    use HasFactory;
}
