lista = []

while True:
    nome = input("Digite um nome (Digite sair para finalizar o programa) : ")
    if nome == "sair":
        break

    lista.append(nome)

print(lista)
print(f"A quantidade de nomes cadastrados são: {len(lista)}")