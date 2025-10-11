class HealthController < ApplicationController
  def show
    render json: { status: "This is good to go!", timestamp: Date.current.to_fs(:long) }
  end
end
