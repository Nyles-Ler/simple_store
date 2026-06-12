# Simple Store

Simple Store is a Ruby on Rails web application that displays products and categories loaded from a CSV file using ActiveRecord associations.

---

## Features

- Product index page
- Individual product show pages
- Product/category associations
- CSV database seeding
- ActiveRecord validations
- Faker-generated data
- Basic CSS styling

---

## Technologies Used

- Ruby on Rails
- SQLite3
- ActiveRecord
- Faker
- CSV

---

## Screenshots

### Products Page

![Products Page](screenshots/products-page.png)

### Product Details Page

![Product Details](screenshots/product-show-page.png)

---

## Setup Instructions

### Clone the repository

```bash
git clone https://github.com/Nyles-Ler/simple_store.git
```

### Navigate into the project folder

```bash
cd simple_store
```

### Install dependencies

```bash
bundle install
```

### Set up the database

```bash
rails db:migrate
rails db:seed
```

### Start the Rails server

```bash
rails server
```

### Open in browser

```text
http://localhost:3000/products
```

---

## Author

Jordan Lerat