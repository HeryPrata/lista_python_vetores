programa{
	funcao inicio(){
	
	real vetor[6],MaiorNumero, MenorNumero, valor

     escreva("Digite um valor: ")
     leia(valor)

     MaiorNumero = valor
     MenorNumero = valor
	
	para(inteiro contador = 1; contador < 6;contador++){
	 escreva("Digite o numero")
	 leia(vetor[contador])
	
	se(vetor[contador] >  MaiorNumero){
	      MaiorNumero = vetor[contador]
	 }

	 se(vetor[contador] < MenorNumero){
	      MenorNumero = vetor[contador]
	 }

	}
escreva("O maior numero é: ",MaiorNumero,"e o menor numero é: ",MenorNumero)
	 
	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 115; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */