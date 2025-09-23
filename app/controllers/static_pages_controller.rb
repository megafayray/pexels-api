class StaticPagesController < ApplicationController
  def home
    if request.post? && params[:collection_id].present?
      client = PexelsClient.new
      @photos = client.show_collection(params[:collection_id])
    else
      @photos = nil
    end
  end
end
