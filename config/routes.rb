Rottenpotatoes::Application.routes.draw do
  resources :movies
  # Add new routes here
  get 'movies/:id/similar', to: 'movies#similar', as: 'similar'
  root to: redirect('/movies')
end
