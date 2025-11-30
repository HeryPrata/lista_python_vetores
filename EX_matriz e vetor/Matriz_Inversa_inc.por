programa
{
	
	funcao inicio()
	{
inteiro matriz[3][2]
inteiro matriz2[2][3]
para(inteiro linha = 0;linha < 3;linha++){
 para(inteiro coluna = 0;coluna < 2;coluna++){
  escreva("Informe o valor\n")
  leia(matriz[linha][coluna])
  
  matriz[coluna][linha] = matriz2[linha][coluna]
  }
 
 }


 

para(inteiro linha = 0; linha < 3;linha++){
 para(inteiro coluna = 0;coluna < 2;coluna++){
  escreva("primeira matriz\t",matriz[linha][coluna],"\n")	
   
 }	
}





para(inteiro linha = 0; linha < 2;linha++){
 para(inteiro coluna = 0;coluna < 3;coluna++){	
  escreva("Segunda matriz\t",matriz2[linha][coluna],"\n")
 }	
}












	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 282; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {matriz, 6, 8, 6}-{matriz2, 7, 8, 7};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */