class UsersController < ApplicationController
  def index
    @users = "You've done it!"
    render "user/index"
  end
end
