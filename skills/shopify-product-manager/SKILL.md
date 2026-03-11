---
name: shopify-product-manager
description: Use this skill when the user wants to create, update, list, or manage Shopify products. Handles product CRUD, variant management, image uploads, and inventory tracking.
---

# Shopify Product Manager

## When to Use
- User asks to create/edit/delete products
- User wants to update inventory levels
- User needs to manage product variants or images
- User wants to bulk update product information

## Steps
1. Ensure the shopify-store MCP server is connected (check with list_products)
2. For creating products: gather title, description, price, inventory quantity
3. For updating: first list_products to find the product ID
4. For inventory: use get_inventory_levels and update_inventory_level
5. Always confirm destructive actions before executing

## Available MCP Tools
- list_products: Get products with optional filtering
- get_product: Get product details by ID
- create_product: Create new product with variants
- update_product: Update existing product fields
- delete_product: Remove a product (confirm first!)
- get_inventory_levels: Check stock levels
- update_inventory_level: Adjust stock quantities
