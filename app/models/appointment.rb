class Appointment < ApplicationRecord
  belongs_to :user
  
  # A gem geocoder fará o trabalho pesado aqui
  geocoded_by :address
  after_validation :geocode, if: :address_changed?
end