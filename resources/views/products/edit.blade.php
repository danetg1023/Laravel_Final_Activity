<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Edit Product</title>
    <script src="https://cdn.tailwindcss.com"></script>
</head>
<body class="bg-gray-100 flex items-center justify-center min-h-screen">

    <div class="bg-white p-6 rounded shadow-md w-full max-w-sm">
        <h2 class="text-2xl font-semibold mb-4 text-center">Edit Product</h2>

        @if(session('success'))
            <div class="bg-green-100 border border-green-400 text-green-700 px-4 py-3 rounded mb-4">
                {{ session('success') }}
            </div>
        @endif

       <form action="{{ route('products.update', $product->id) }}" method="POST" class="bg-white p-6 rounded shadow-md w-full max-w-sm">
         @csrf
            @method('PATCH')

            <div class="mb-4">
                <label class="block text-gray-700 mb-1">Name</label>
                <input type="text" name="name" value="{{ $product->name }}" class="w-full border border-gray-300 px-3 py-2 rounded" required>
            </div>

            <div class="mb-4">
                <label class="block text-gray-700 mb-1">Description</label>
                <input type="text" name="description" value="{{ $product->description }}" class="w-full border border-gray-300 px-3 py-2 rounded" required>
            </div>

            <div class="mb-4">
                <label class="block text-gray-700 mb-1">Price</label>
                <input type="number" name="price" value="{{ $product->price }}" class="w-full border border-gray-300 px-3 py-2 rounded" required>
            </div>

            <div class="mb-4">
                <label class="block text-gray-700 mb-1">Quantity</label>
                <input type="number" name="quantity" value="{{ $product->quantity }}" class="w-full border border-gray-300 px-3 py-2 rounded" required>
            </div>

            <button type="submit" class="w-full bg-blue-600 text-white py-2 rounded hover:bg-green-600">Update Product</button>
        </form>

        <a href="{{ route('products.index') }}" class="block mt-4 text-center text-blue-500 hover:underline">Back to Products</a>
    </div>

</body>
</html>
