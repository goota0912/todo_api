# app/controllers/users_controller.rb
class UsersController < ApplicationController
    def index()
        usecase = UserUsecaseFactory.get_fetch_user_usecase
        user = usecase.execute()
  
      render json: user
    end

    def create()
        usecase = UserUsecaseFactory.get_create_user_usecase
        user = usecase.execute(create_prams[:name], create_prams[:email])
        render json: 200
    end

    private 
    def create_prams
        params.require(:user).permit(:name, :email)
    end
end
  