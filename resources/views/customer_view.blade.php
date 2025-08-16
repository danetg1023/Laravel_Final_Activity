<!DOCTYPE html>
<html>
<head>
    <title>Customers List</title>
    <script src="https://cdn.tailwindcss.com"></script>

</head>
<body class="p-6">
@if(session('success'))
        <div class="bg-green-100 border border-green-400 text-green-700 px-4 py-3 rounded mb-6">
            {{ session('success') }}
        </div>

        <script>
    setTimeout(() => {
        document.getElementById('alert')?.remove();
    }, 3000); // hides after 3 seconds
</script>
    @endif

    <!-- Validation errors -->
    @if($errors->any())
        <div class="bg-red-100 border border-red-400 text-red-700 px-4 py-3 rounded mb-4">
            <ul class="list-disc list-inside">
                @foreach($errors->all() as $error)
                    <li>{{ $error }}</li>
                @endforeach
            </ul>
        </div>
    @endif

    <div class="flex justify-between items-center mb-4">
           <h1 class="text-2xl font-bold mb-4">Customers List</h1>
            <a href="{{ url('customer_add') }}" class="bg-blue-500 text-white px-4 py-2 rounded hover:bg-blue-600">Add Customer</a>
        </div>



    <table class="min-w-full border border-gray-400 border-collapse">
    <thead class="bg-gray-200">
            <tr class="bg-gray-200">
            <th class="border border-gray-400 px-4 py-2">ID</th>
            <th class="border border-gray-400 px-4 py-2">First Name</th>
            <th class="border border-gray-400 px-4 py-2">Middle Name</th>
            <th class="border border-gray-400 px-4 py-2">Last Name</th>
            <th class="border border-gray-400 px-4 py-2">Contact Number</th>
            <th class="border border-gray-400 px-4 py-2">Address</th>
            <th class="border border-gray-400 px-4 py-2">Age</th>
            <th class="border border-gray-400 px-4 py-2 " colspan=2>Actions</th>

            </tr>
        </thead>
        <tbody>
            @forelse($customers as $customer)
             <tr class="even:bg-gray-100">
                <td class="border border-gray-400 px-4 py-2">{{ $customer->id }}</td>
                <td class="border border-gray-400 px-4 py-2">{{ $customer->first_name }}</td>
                <td class="border border-gray-400 px-4 py-2">{{ $customer->middle_name ?? '-' }}</td>
                <td class="border border-gray-400 px-4 py-2">{{ $customer->last_name }}</td>
                <!-- Handle array or string -->
                 <td class="border border-gray-400 px-4 py-2">{{ is_array($customer->contact_number) ? implode(', ', $customer->contact_number) : $customer->contact_number }}</td>
                 <td class="border border-gray-400 px-4 py-2">{{ is_array($customer->address) ? implode(', ', $customer->address) : ($customer->address ?? '-') }}</td>
                 <td class="border border-gray-400 px-4 py-2">{{ $customer->age }}</td>
                 <td class="border border-gray-400 px-4 py-2 space-x-2"><a href="{{ route('customers.edit', $customer->id) }}" class="text-blue-500 hover:underline">Edit</a>
                   <td class="border border-gray-400 px-4 py-2 space-x-2">
                        <form action="{{ route('customers.destroy', $customer->id) }}" method="POST" class="inline">
                            @csrf
                            @method('DELETE')
                             <button type="submit" class="text-red-500 hover:underline" onclick="return confirm('Are you sure you want to delete?')">Delete</button>
                        </form>
                  </td>
            </tr>
                 @empty
             <tr>
               <td colspan="8" class="border border-gray-400 px-4 py-2 text-center">No customers found.</td>
            </tr>
        @endforelse
    </tbody>
</table>
</body>
</html>
