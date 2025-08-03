class UserRepositoryImpl < UserRepository
  def fetch()
    User.all
  end

  def create(name, email)
    user = User.new(name: name, email: email)
    user.save
  end
end