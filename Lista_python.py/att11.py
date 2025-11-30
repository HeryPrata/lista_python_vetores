def calcular_media(notas):
    return sum(notas) / len(notas)

notas = []
for i in range(4):
    notas.append(float(input(f"Digite a {i+1}ª nota: ")))

# Chama a função e exibe o resultado
print(f"Média Final: {calcular_media(notas):.2f}")