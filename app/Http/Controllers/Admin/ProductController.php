<?php

namespace App\Http\Controllers\Admin;

use App\Http\Controllers\Controller;
use App\Models\Property;
use Illuminate\Http\Request;
use Illuminate\Support\Facades\Storage;

class ProductController extends Controller
{
    // Show all properties
    public function index()
    {
        $properties = Property::latest()->paginate(12);
        return view('admin.products.index', compact('properties'))
            ->with('title', 'Tesla Properties');
    }

    // Show add property form
    public function create()
    {
        return view('admin.products.create')->with('title', 'Add New Property');
    }

    // Store new property
    public function store(Request $request)
    {
        $request->validate([
            'name'        => 'required|string|max:255',
            'description' => 'required|string',
            'price'       => 'required|numeric|min:0',
            'image'       => 'required|image|mimes:jpeg,png,jpg,gif|max:2048',
        ]);

        // Store image
        $imageName = $request->file('image')->store('photos', 'public');
            
            // $file = $request->file('logo');
            // $path = $request->file('logo')->store('photos', 'public');


        Property::create([
            'name'        => $request->name,
            'description' => $request->description,
            'price'       => $request->price,
            'image'       => basename($imageName),
        ]);

        return redirect()->route('admin.properties.index')
            ->with('success', 'Property added successfully.');
    }

    // Show edit form
    public function edit($id)
    {
        $property = Property::findOrFail($id);
        return view('admin.products.edit', compact('property'))
            ->with('title', 'Edit Property');
    }

    // Update property
    public function update(Request $request, $id)
    {
        $property = Property::findOrFail($id);

        $request->validate([
            'name'        => 'required|string|max:255',
            'description' => 'required|string',
            'price'       => 'required|numeric|min:0',
            'image'       => 'nullable|image|mimes:jpeg,png,jpg,gif|max:2048',
        ]);

        if ($request->hasFile('image')) {
        // Optionally delete old image if it exists
           // Generate filename exactly like your create logic
        $imageName = time() . '_' . $request->file('image')->getClientOriginalName();

        // ✅ Same logic as create: store file inside 'photos' on 'public' disk
        $request->file('image')->storeAs('photos', $imageName, 'public');

        // Save only the filename in DB
        $property->image = $imageName;
        }



        $property->update([
            'name'        => $request->name,
            'description' => $request->description,
            'price'       => $request->price,
        ]);

        return redirect()->route('admin.properties.index')
            ->with('success', 'Property updated successfully.');
    }

    // Delete property
    public function destroy($id)
    {
        $property = Property::findOrFail($id);

        // Delete image
        if ($property->image && Storage::exists('public/images/' . $property->image)) {
            Storage::delete('public/images/' . $property->image);
        }

        $property->delete();

        return redirect()->route('admin.properties.index')
            ->with('success', 'Property deleted successfully.');
    }
}
