Rails.application.routes.draw do
  # Route for products index
  get "products", to: "products#index"

  # Route for product show
  get "/products/:id", to: "products#show", as: "product"
end
