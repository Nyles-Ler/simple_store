class Product < ApplicationRecord
  # has many :categories
  has_many :categories
  # Adding validations
  validates :title, :price, :description, presence: true
end
