require 'sinatra'

set :port, ENV.fetch('PORT', 3000).to_i
set :bind, '0.0.0.0'

get '/' do
  'OK'
end
