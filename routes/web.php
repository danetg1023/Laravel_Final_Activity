<?php

use Illuminate\Support\Facades\Route;
use App\Http\Controllers\CustomerController;
use App\Http\Controllers\ProductController;

//Customer CRUD
Route::get('/customer_add', function () {
    return view('customer_add');
});
Route::post('/customers',[CustomerController::class,'store'])->name('customers.store');
Route::get('/customers', [CustomerController::class, 'index'])->name('customers.index');
Route::delete('/customers/{customerid}',[CustomerController::class,'destroy'])->name('customers.destroy');
Route::resource('customers', CustomerController::class);


// Product CRUD
Route::resource('products', ProductController::class)->except(['show']);
