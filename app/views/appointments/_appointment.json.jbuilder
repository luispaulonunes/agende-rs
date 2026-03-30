json.extract! appointment, :id, :service_name, :appointment_date, :user_id, :address, :latitude, :longitude, :created_at, :updated_at
json.url appointment_url(appointment, format: :json)
