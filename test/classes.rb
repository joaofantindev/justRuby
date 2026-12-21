class User
    attr_accessor :nome, :idade
    def initialize(nome, idade)
        @nome = nome
        @idade = idade
        #variaveis de instancia para usar em outro lugar
    end

    def introduza
        puts "meu nome é #{@nome}"
    end
end

user = User.new("joao", 19)
user.introduza