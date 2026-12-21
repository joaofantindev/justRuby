# irb = ruby in terminal

pesquisa mais sobre exemplos de uso disso aqui:
Método	Função
each	Percorrer elementos
map	Transformar elementos
select	Filtrar elementos
reject	Remover elementos que atendem à condição
find	Encontrar um elemento
count	Contar elementos
any?	Verificar se algum atende à condição
all?	Verificar se todos atendem à condição

# pesquise oq tem de errado com classes.rb

NO ARQUIVO: library.rb
# log temporario pra teste
# == RUBY NÃO PRECISA DE "RETURN", POR ISSO O `livro.info_do_livro` JA RETORNA O VALOR DA FUNCAO ==
livro = Publicacao.new("ruby para iniciantes", 2025, "eu")
livro.info_do_livro

livro2 = Publicacao.new("php for begginners", 1998, "jhon")
livro2.info_do_livro

livro.atualizar_ano(2026)
livro.info_do_livro
# troca o ano do livro

