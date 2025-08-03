class FetchUserUsecaseImpl < FetchUserUsecase
  def initialize(user_repository)
    @user_repository = user_repository
  end
    
  def execute()
    @user_repository.fetch()
  end
end