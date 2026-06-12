class ProductsController < ApplicationController

  # Load all products and their associated categories.
  # Includes(:category) is used to avoid N+1 query issues.
  def index
    @products = Product.includes(:category).all
  end

  # Find a single product by its ID and load it from the URL
  def show
    @product = Product.find(params[:id])
  end
end
