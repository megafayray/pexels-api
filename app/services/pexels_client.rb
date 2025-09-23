class PexelsClient
  def initialize
    @client = Pexels::Client.new(ENV['PEXELS_API_KEY'])
  end

  def show_collection(collection_id)
    # @client.collections[collection_id,].media
    all_media = @client.collections[collection_id].media
    all_media.select { |item| item.is_a?(Pexels::Photo) } # only photos
  end
end