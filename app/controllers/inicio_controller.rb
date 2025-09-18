class InicioController < ApplicationController
    def index
        @json = {}
        @json[:nome] = "Aluno"
        
        render json: @json
    end
end    
