class Category < ApplicationRecord

  # A category has many products
  # Rails uses the category_id foreign key in the products table to link products to categories
  has_many :products
end
