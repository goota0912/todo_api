
class UserUsecaseFactory
    def self.get_fetch_user_usecase
      repository = UserRepositoryImpl.new
      FetchUserUsecaseImpl.new(repository)
    end

    def self.get_create_user_usecase
      repository = UserRepositoryImpl.new
      CreateUserUsecaseImpl.new(repository)
    end
end
  