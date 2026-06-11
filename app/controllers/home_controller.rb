class HomeController < ApplicationController
  def index
  end

  def about
    @about_me = "My Name is James Sims..."
    @answer = 2 + 2
  end
end
