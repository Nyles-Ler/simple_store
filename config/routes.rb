Rails.application.routes.draw do
  # Route for products index
  get "products", to: "products#index"
end
