programa
{
	
	funcao inicio()
	{
	inteiro matriz[3][3], somaSegundaL = 0, somaTerceiraC = 0

	para(inteiro linha = 0; linha < 3;linha++){
	 	para(inteiro coluna = 0;coluna < 3;coluna++){
		  escreva("Digite um numero\n")
		  leia(matriz[linha][coluna])
	
	     }  	
	  }


	  para(inteiro linha = 0; linha < 3;linha++){
	  	  somaSegundaL = somaSegundaL +  matriz[1][linha]
	  }
	  	
	 para(inteiro coluna = 0;coluna < 3;coluna++){
	     somaTerceiraC = somaTerceiraC +  matriz[coluna][2]

	  }

	  escreva("\nA soma da segunda linha é: ", somaSegundaL)
	  escreva("\nA soma da terceira coluna é: ", somaTerceiraC)

	  
	





	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 388; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {matriz, 6, 9, 6};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */