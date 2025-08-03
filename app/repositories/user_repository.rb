class UserRepository
    def fetch()
        raise NotImplementedError
    end

    def create(name, email)
        raise NotImplementedError
    end
end