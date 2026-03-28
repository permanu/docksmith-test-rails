Rails.application.routes.draw do
  root "health#index"
  get "up", to: "health#index"
end
