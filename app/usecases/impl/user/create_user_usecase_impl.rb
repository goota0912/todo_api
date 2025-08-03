
class CreateUserUsecaseImpl < CreateUserUsecase
  def initialize(user_repository)
    @user_repository = user_repository
  end
    
  def execute(name, email)
    @user_repository.create(name, email)
  end
end

