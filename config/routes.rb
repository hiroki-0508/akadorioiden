Rails.application.routes.draw do
  # Define your application routes per the DSL in https://guides.rubyonrails.org/routing.html

  # Reveal health status on /up that returns 200 if the app boots with no exceptions, otherwise 500.
  # Can be used by load balancers and uptime monitors to verify that the app is live.
  get "up" => "rails/health#show", as: :rails_health_check

  get 'hello/index' => 'hello#index'

  get 'hello/link' => 'hello#link'

  get 'tweets' => 'tweets#index'

  get 'tweets/new' => 'tweets#new'

  post 'tweets' => 'tweets#create'

  get 'tweets/:id' => 'tweets#show',as: 'tweet'

  patch 'tweets/:id' => 'tweets#update'

  delete 'tweets/:id' => 'tweets#destroy'

  get 'tweets/:id/edit' => 'tweets#edit', as:'edit_tweet'

  get 'akadorioiden' => 'oidens#index'

  get 'akadorioiden/net' => 'oidens#net'

  get 'akadorioiden/course' => 'oidens#course'

  get 'akadorioiden/reservation' => 'oidens#reservation'

  get 'akadorioiden/menu' => 'oidens#menu'

  post 'akadorioiden/reservation' => 'oidens#create'

  get 'akadorioiden/kanrisha' => 'oidens#kanrisha'

  get 'akadorioiden/finish' => 'oidens#finish'




  root 'hello#index'
  root 'oidens#index'
  # Defines the root path route ("/")
  # root "posts#index"
end
