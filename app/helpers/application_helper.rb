module ApplicationHelper
  # Short commit SHA of the running release; "dev" outside a built image.
  def app_version
    ENV.fetch("APP_VERSION", "dev").first(7)
  end
end
