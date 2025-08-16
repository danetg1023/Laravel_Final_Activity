<!DOCTYPE html>
<html>
<head>
    <title>Edit Customer</title>
     <script src="https://cdn.tailwindcss.com"></script>
</head>
<body>
    @if(session('success'))
            <div class="bg-green-100 border border-green-400 text-green-700 px-4 py-3 rounded mb-4">
                {{ session('success') }}
            </div>
        @endif

    <form action="{{ route('customers.update', $customer->id) }}" method="POST" class="w-full max-w-3xl mx-auto mt-8">
    @csrf
    @method('PATCH')

    <table class="min-w-full border border-gray-300 border-collapse ">
        <tbody>
             <h1 class="text-2xl font-bold mb-4">Edit Customer</h1>
            <tr>
                <td class="border px-4 py-2 font-semibold">First Name</td>
                <td class="border px-4 py-2">
                    <input type="text" name="first_name" value="{{ $customer->first_name }}" class="w-full border rounded px-2 py-1">
                </td>
            </tr>
            <tr>
                <td class="border px-4 py-2 font-semibold">Middle Name</td>
                <td class="border px-4 py-2">
                    <input type="text" name="middle_name" value="{{ $customer->middle_name }}" class="w-full border rounded px-2 py-1">
                </td>
            </tr>
            <tr>
                <td class="border px-4 py-2 font-semibold">Last Name</td>
                <td class="border px-4 py-2">
                    <input type="text" name="last_name" value="{{ $customer->last_name }}" class="w-full border rounded px-2 py-1">
                </td>
            </tr>
            <tr>
                <td class="border px-4 py-2 font-semibold">Contact Number</td>
                <td class="border px-4 py-2">
                    <input type="text" name="contact_number" value="{{ $customer->contact_number }}" class="w-full border rounded px-2 py-1">
                </td>
            </tr>
            <tr>
                <td class="border px-4 py-2 font-semibold">Address</td>
                <td class="border px-4 py-2">
                    <input type="text" name="address" value="{{ $customer->address }}" class="w-full border rounded px-2 py-1">
                </td>
            </tr>
            <tr>
                <td class="border px-4 py-2 font-semibold">Age</td>
                <td class="border px-4 py-2">
                    <input type="number" name="age" value="{{ $customer->age }}" class="w-full border rounded px-2 py-1">
                </td>
            </tr>
            <tr>
                <td colspan="2" class="border px-4 py-2 text-center">
                    <button type="submit" class="bg-blue-500 text-white px-4 py-2 rounded hover:bg-blue-600">Update Customer</button>
                </td>
            </tr>
        </tbody>
    </table>
</form>


<br/>
   <center> <a href="{{ route('customers.index') }}">Back to List</a></center>
</body>
</html>
