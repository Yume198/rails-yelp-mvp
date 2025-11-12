# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end

Restaurant.destroy_all

Restaurant.create!([
  { name: "Bistro Bleu",   address: "1 Rue Paris",     phone_number: "01 11 11 11 11", category: "French"   },
  { name: "Tokyo Sushi",   address: "2 Chuo Tokyo",    phone_number: "03 22 22 22 22", category: "Japanese" },
  { name: "Mama Italia",   address: "3 Via Roma",      phone_number: "06 33 33 33 33", category: "Italian"  },
  { name: "Panda Cafe",    address: "4 Main Beijing",  phone_number: "10 44 44 44 44", category: "Chinese"  },
  { name: "Cafe Leon",     address: "5 Rue Brussels",  phone_number: "02 55 55 55 55", category: "Belgian"  }
])
