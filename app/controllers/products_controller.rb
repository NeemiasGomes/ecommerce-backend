class ProductsController < ApplicationController
  def index
    render json: {
      nome: "neemias"
    }
  end
end