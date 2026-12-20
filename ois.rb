# puts pula a linha
puts "oi e pula linha"

# p é mais cru
p "jeito cru" # imprime com as aspas duplas 

print "oi e nao pula linha"

mensagem = "numero de caracteres da string"
puts mensagem.length # length é o tamanho da string

#converter tipos
numero = "123".to_i
puts "converteu 123 de texto pra inteiro: #{numero}"


users = ["me","myself","i"]

users.push("more")

users.each do |user|
	puts user
end
