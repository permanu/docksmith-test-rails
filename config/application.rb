require_relative "boot"
require "rails/all"

module DocksmithTestRails
  class Application < Rails::Application
    config.load_defaults 7.1
    config.api_only = true
    config.eager_load = true
  end
end
