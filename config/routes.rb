Rails.application.routes.draw do
  resources :greetings, only: [ :create ], defaults: { format: :json }

  get "up" => "rails/health#show", as: :rails_health_check
end
