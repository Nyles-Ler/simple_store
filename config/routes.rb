Rails.application.routes.draw do
  # Display all products on the homepage
  get "products", to: "products#index"

  # Display a single product by ID
  get "/products/:id", to: "products#show", as: "product"
end
