lista = ["banana","abacaxi","mamao","limao","uva","kiwi","maracuja","maca"]

while True:
 user_tentativa = input("Digite o nome da fruta para ver se temos disponivel em nosso catalogo: ")
 if user_tentativa not in lista:
    print("O item digitado não esta disponivel em nosso sistema.")
    break
 else:
   print("O item digitado se enconta disponivel em nosso sistema.")