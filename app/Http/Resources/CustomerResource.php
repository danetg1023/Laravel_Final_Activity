<?php

namespace App\Http\Resources;

use Illuminate\Http\Request;
use Illuminate\Http\Resources\Json\JsonResource;

class CustomerResource extends JsonResource
{
    /**
     * Transform the resource into an array.
     *
     * @return array<string, mixed>
     */
    public function toArray(Request $request): array
    {
        return [
            'Firstname'=>$this->first_name,
            'Middle name'=>$this->middle_name,
            'Lastname'=>$this->last_name,
            'Contact Number'=>$this->contact_number,
            'Address'=>$this->address,
            'Age'=>$this->age,
        ];
    }
}
