numero = (2,4,6,8,10)

user_numero = int(input("Digite um numero: "))

if user_numero not in numero:
    print("O numero digitado não esta presenta na lista.")
else:
    posicao = numero.index(user_numero)
    print(f"A posição do numero é: {posicao + 1}")

