class WelcomeController < ApplicationController
  def index
    render json: { message: "Hello from API!" }
  end
end
