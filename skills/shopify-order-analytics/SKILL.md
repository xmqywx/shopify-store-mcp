---
name: shopify-order-analytics
description: Use this skill when the user wants to view orders, analyze sales data, or understand store performance. Provides order management and basic analytics.
---

# Shopify Order Analytics

## When to Use
- User asks about recent orders or sales
- User wants order details or fulfillment status
- User needs sales summaries or trends
- User wants to find specific customer orders

## Steps
1. Use list_orders to get recent orders (default: last 50)
2. For specific orders: get_order with the order ID
3. For analytics: list_orders then aggregate the data
4. For customer lookup: search_customers then cross-reference orders
5. Present data in clear tables or summaries

## Available MCP Tools
- list_orders: Recent orders with status filtering
- get_order: Detailed order information
- search_customers: Find customers by name/email
- get_shop_info: Store configuration and settings
