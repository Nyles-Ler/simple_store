class Product < ApplicationRecord
  # has many :categories
  belongs_to :category
  # Adding validations
  validates :title, :price, :description, presence: true
end
