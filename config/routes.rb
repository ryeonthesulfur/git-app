Rails.application.routes.draw do
  resources :posts, omly: [:index]
  root 'posts#index'

end
