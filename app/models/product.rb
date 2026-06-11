class Product < ApplicationRecord

  # Adding validations
  validates :title, :price, :description, presence: true
end
