
def cadastrar_pessoa():
    return {
        "nome": input("Nome: "),
        "idade": input("Idade: "),
        "cidade": input("Cidade: ")
    }

cadastros = [] 

print("Sistema de Cadastro. Digite 'sair' para encerrar.")

while True:
    comando = input("\n[C]adastrar ou [S]air? ").lower()
    
    if comando == 's' or comando == 'sair':
        break 
    elif comando == 'c' or comando == 'cadastrar':
        cadastros.append(cadastrar_pessoa())        
    else:
        print("Comando inválido.")


print("\n--- CADASTROS REGISTRADOS ---")

if not cadastros:
    print("Nenhum cadastro foi realizado.")
else:
    for i, pessoa in enumerate(cadastros, 1):
        print(f"\n#{i}")
        print(f"Nome: {pessoa['nome']}, Idade: {pessoa['idade']}, Cidade: {pessoa['cidade']}")
