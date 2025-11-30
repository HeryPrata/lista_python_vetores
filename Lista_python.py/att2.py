qtd_numeros = 5
soma_total = 0
for i in range(qtd_numeros):
  user_numero = int(input("Digite um numero: "))
  soma_total += user_numero

media = soma_total/qtd_numeros

print(f"A soma dos numeros é: {soma_total}")
print(f"A media dos numeros é: {media}")