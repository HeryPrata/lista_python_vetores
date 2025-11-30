programa
{
	
	funcao inicio()
	{
cadeia vetor[5],nomeProduto

para(inteiro contador = 0;contador < 5;contador++){
   escreva("Digite o nome do produto:\n")
   leia(vetor[contador])
 }

 
escreva("Digite o nome do produto que voce procura no estoque:\n")
leia(nomeProduto)

se(nomeProduto == vetor[0] ou nomeProduto == vetor[1] ou nomeProduto == vetor[2] ou nomeProduto == vetor[3] ou nomeProduto == vetor[4]){
 escreva("Produto Encontrado")
  }
 
 senao{
 escreva("Produto Não encontrado")
 }
 
 
 }




	
	}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 187; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */