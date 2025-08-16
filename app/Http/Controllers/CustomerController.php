<?php

namespace App\Http\Controllers;

use Illuminate\Http\Request;
use App\Models\Customer;
use App\Http\Requests\CustomerStoreRequest;
use App\Http\Resources\CustomerResource;
use App\Http\Requests\CustomerUpdateRequest;

class CustomerController extends Controller
{
//Display a listing of the resource.
public function index()
{
    // Order by 'id' descending
    $customers = \App\Models\Customer::orderBy('id', 'desc')->get();
    return view('customer_view', compact('customers')); // point to customers_view.blade.php
}

//Store a newly created resource in storage.

public function store(CustomerStoreRequest $request)
{
    try {
        $customer = Customer::create($request->validated());

        if ($request->expectsJson()) {
            return response()->json(['message' => 'Record Saved!', 'data' => $customer], 200);
        }

        return redirect('/customer_add')->with('success', 'Record Saved!');
    } catch (Exception $e) {
        if ($request->expectsJson()) {
            return response()->json(['error' => $e->getMessage()], 500);
        }

        return redirect('/customer_add')->with('error', $e->getMessage());
    }
}
//Display the specified resource.

    public function show(Customer $customerid)
    {
        return new CustomerResource($customerid);
    }


//Update the specified resource in storage.

public function edit(Customer $customer)
{
    // Pass the customer to the edit view
    return view('customer_edit', compact('customer'));
}

public function update(CustomerUpdateRequest $request, Customer $customer)
{
    $customer->update($request->validated()); // this updates only validated fields
    return redirect()->route('customers.index')->with('success', 'Customer updated!');
}

//Remove the specified resource from storage.

    public function destroy(Customer $customerid)
    {
        try{
                $customerid->delete(
         );
         return response()->json('Record Deleted!',200);


        }


        catch(Exception $e){

             return response()->json($e->getMessage(),200);

        }
    }

}
