<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Register</title>
    <script src="https://cdn.tailwindcss.com"></script>
</head>
<body class="bg-gray-100 flex items-center justify-center min-h-screen">

   <form action="{{ url('/customers') }}" method="POST" class="bg-white p-6 rounded shadow-md w-full max-w-sm">
        @csrf
        <h2 class="text-2xl font-semibold mb-4 text-center">Customer Add Form</h2>

        <div class="mb-4">
            <label class="block text-gray-700 mb-1">Firstname</label>
            <input type="text" name="first_name" class="w-full border border-gray-300 px-3 py-2 rounded" required>
        </div>
         <div class="mb-4">
            <label class="block text-gray-700 mb-1">Middlename</label>
            <input type="text" name="middle_name" class="w-full border border-gray-300 px-3 py-2 rounded" required>
        </div>
         <div class="mb-4">
            <label class="block text-gray-700 mb-1">Lastname</label>
            <input type="text" name="last_name" class="w-full border border-gray-300 px-3 py-2 rounded" required>
        </div>
         <div class="mb-4">
            <label class="block text-gray-700 mb-1">Contact Number</label>
            <input type="text" name="contact_number" class="w-full border border-gray-300 px-3 py-2 rounded" required>
        </div>
          <div class="mb-4">
            <label class="block text-gray-700 mb-1">Address</label>
            <input type="text" name="address" class="w-full border border-gray-300 px-3 py-2 rounded" required>
        </div>

     <div class="mb-4">
            <label class="block text-gray-700 mb-1">Age</label>
            <input type="text" name="age" class="w-full border border-gray-300 px-3 py-2 rounded" required>
        </div>


        <button type="submit" class="w-full bg-blue-500 text-white py-2 rounded hover:bg-blue-600">SUBMIT</button>
    </form>

</body>
</html>
