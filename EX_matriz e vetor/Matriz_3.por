programa {
  funcao inicio() {
    inteiro matriz[3][3],soma = 0,media,qtdNumeros = 0
para(inteiro i = 0; i < 3;i++){
 para(inteiro c = 0; c < 3; c++){
  escreva("Digite um numero\n")
   leia(matriz[i][c])
    soma = soma + matriz[i][c]
     qtdNumeros++
  }
media = soma/qtdNumeros

 }

para(inteiro i = 0; i < 3;i++){
 para(inteiro c = 0; c < 3; c++){
  escreva("\n",matriz[i][c],"\t")
   

     
  }
 }

escreva("\n A media é: ",media)

  }
}
