class ApiStatusController < ApplicationController
  def index
    @json = {status: 'ok', versao:'1.0'}
    render json:@json
  end
end
