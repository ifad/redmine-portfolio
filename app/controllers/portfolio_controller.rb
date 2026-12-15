class PortfolioController < ApplicationController
  layout 'portfolio'

  helper :all

  def index
    @projects = Project.portfolio
  end

end
