class Product < ApplicationRecord

  # A product belongs to a category
  # Rails uses the category_id foreign key to link products to categories
  belongs_to :category

  # Adding validations to ensure that title, price, and description are present when creating or updating a product
  validates :title, :price, :description, presence: true
end
