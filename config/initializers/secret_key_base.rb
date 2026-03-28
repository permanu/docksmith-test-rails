# Allow booting without SECRET_KEY_BASE in minimal test scenarios.
Rails.application.config.secret_key_base = ENV.fetch("SECRET_KEY_BASE") {
  SecureRandom.hex(64) if Rails.env.production?
}
