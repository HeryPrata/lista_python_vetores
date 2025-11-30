programa
{
	//quantos numeros sao pares e quantos são impares
	funcao inicio()
	{
inteiro vetor[8],numeroImpar = 0,numeroPar = 0
para(inteiro contador = 0;contador < 8;contador++){
escreva("Digite o numero")
leia(vetor[contador])

se(vetor[contador] % 2 != 0 ){
numeroImpar++
}

senao{
  numeroPar++
 }




}

escreva("Quantidade de numeros primos: ",numeroImpar," Numeros Par: ",numeroPar)



		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 394; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */