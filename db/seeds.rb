# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end

Restaurant.create!(name: "Cuisine De Paris", address: "7 Boundary St, London E2 7JE", phone_number: "723423423", category: "french")
Restaurant.create!(name: "China food", address: "45 Long St, Berlin 10324", phone_number: "234234234234", category: "chinese")
Restaurant.create!(name: "Pasta Pizza", address: "2 Short St, Paris District 3", phone_number: "456456546", category: "italian")
Restaurant.create!(name: "Belgian Fries", address: "7 High St, Dublin D5", phone_number: "234567567", category: "belgian")
Restaurant.create!(name: "Sushi Place", address: "1 Low St, NY East", phone_number: "2342342234", category: "japanese")
