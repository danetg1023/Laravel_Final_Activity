<?php

namespace App\Http\Requests;

use Illuminate\Foundation\Http\FormRequest;

class CustomerStoreRequest extends FormRequest
{
    /**
     * Determine if the user is authorized to make this request.
     */
    public function authorize(): bool
    {
        return true;
    }

    /**
     * Get the validation rules that apply to the request.
     *
     * @return array<string, \Illuminate\Contracts\Validation\ValidationRule|array<mixed>|string>
     */
    public function rules(): array
    {
        return [

            'first_name'=>'string|required|max:25',
            'middle_name'=>'string|nullable',
            'last_name'=>'string|required|max:30',
            'contact_number'=>'string|required|max:20',
            'address'=>'string|nullable',
            'age'=>'integer|required|',


        ];
    }
}
