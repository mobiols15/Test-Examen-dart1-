/// App constants for hardcoded strings and values
class AppConstants {
  // ===== Welcome & Main Menu Messages =====
  static const String welcomeMessage = '☕ === Welcome to CafeLow - Cafe Shop Management System === ☕';
  static const String mainMenuTitle = '--- MAIN MENU ---';
  static const String menuOption1 = '1. Manage Menu Items & Inventory';
  static const String menuOption2 = '2. Create New Order';
  static const String menuOption3 = '3. View Orders';
  static const String menuOption4 = '4. Manage Customers';
  static const String menuOption5 = '5. View Sales Report';
  static const String menuOption6 = '6. Exit';
  static const String menuPrompt = 'Please select an option (1-6): ';

  // ===== Product & Inventory Messages =====
  static const String productsTitle = '--- Menu Items & Inventory ---';
  static const String productsSeparator = '============================================================';
  static const String noProductsMessage = '(No menu items available)';
  static const String enterProductNamePrompt = 'Enter menu item name: ';
  static const String enterProductPricePrompt = 'Enter item price (\$): ';
  static const String enterProductQuantityPrompt = 'Enter initial quantity in stock: ';
  static const String enterProductCategoryPrompt = 'Enter item category (e.g., Coffee, Pastry, Sandwich): ';

  // ===== Orders Messages =====
  static const String ordersTitle = '--- Customer Orders ---';
  static const String ordersSeparator = '============================================================';
  static const String noOrdersMessage = '(No orders placed)';
  static const String enterCustomerNamePrompt = 'Enter customer name: ';
  static const String enterCustomerPhonePrompt = 'Enter customer phone: ';
  static const String enterProductIdPrompt = 'Enter Menu Item ID: ';
  static const String enterOrderQuantityPrompt = 'Enter quantity to order: ';

  // ===== Customers Messages =====
  static const String customersTitle = '--- Customer List ---';
  static const String customersSeparator = '============================================================';
  static const String noCustomersMessage = '(No customers registered)';

  // ===== Sales Report Messages =====
  static const String salesReportTitle = '--- Daily Sales Report ---';
  static const String totalRevenueLabel = 'Total Revenue: ';
  static const String totalOrdersLabel = 'Total Orders: ';
  static const String averageOrderValueLabel = 'Average Order Value: ';

  // ===== Success & Error Messages =====
  static const String productCreatedSuccess = '--> [Success] Menu item created with ID: {0}';
  static const String orderCreatedSuccess = '--> [Success] Order placed successfully!';
  static const String customerAddedSuccess = '--> [Success] Customer registered with ID: {0}';
  static const String insufficientStockError = '--> [Error] Insufficient stock for this item.';
  static const String invalidProductIdError = '--> [Error] Invalid Menu Item ID. Please try again.';
  static const String invalidCustomerIdError = '--> [Error] Invalid Customer ID. Please try again.';
  static const String invalidMenuChoiceError = '--> [Error] Invalid choice. Please enter a number between 1 and 6.';
  static const String sessionExitMessage = '\nThank you for visiting CafeFlow. See you soon! ☕';

  // ===== Default Cafe Menu Items =====
  static const int defaultProduct1Id = 101;
  static const String defaultProduct1Name = 'Espresso';
  static const double defaultProduct1Price = 3.50;
  static const int defaultProduct1Stock = 200;
  static const String defaultProduct1Category = 'Coffee';

  static const int defaultProduct2Id = 102;
  static const String defaultProduct2Name = 'Cappuccino';
  static const double defaultProduct2Price = 4.99;
  static const int defaultProduct2Stock = 250;
  static const String defaultProduct2Category = 'Coffee';

  static const int defaultProduct3Id = 103;
  static const String defaultProduct3Name = 'Chocolate Croissant';
  static const double defaultProduct3Price = 3.99;
  static const int defaultProduct3Stock = 100;
  static const String defaultProduct3Category = 'Pastry';
}
