numbers = [1,2,3,4,5]

doubled = numbers.map { |n |n * 2}

puts doubled.inspect # mostra em array format
puts doubled # mostra cru

user = {
    name: "joao",
    age: 19,
    email: "joao@example.com"
}
# testa depois criar um array de users

user[:name] = "jaozin" # altera o valor da chave name
puts user[:name] # mostra o valor da chave name

for key, value in user
    puts "#{key}: #{value}"
end
# como é dicionario, tem que ter uma chave e um valor