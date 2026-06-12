require 'faker'

# Import Ruby CSV library to read CSV files
require 'csv'

# Clear existing data before reseeding database
Product.destroy_all
Category.destroy_all

# Locate CSV file inside db directory and read it row by row
csv_file = Rails.root.join("db/products.csv")

# Read contents of CSV file
csv_data = File.read(csv_file)

# Parse CSV data with headers enabled
products p CSV.parse(csv_data, headers: true)

# Loop through each row in the CSV file
products.each do |product|

# Find category if it exists, otherwise create a new category with the name from the CSV
  category = Category.find_or_create_by(name: product["category"])

  # Create a new product record with attributes from the CSV and associate it with the category
  Product.create(
    title: product["name"],
    description: product["description"],
    price: product["price"],
    stock_quantity: product["stock quantity"],
    category: category
  )
end