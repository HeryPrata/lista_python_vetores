programa {
  funcao inicio() {
    inteiro matriz[3][2]
        inteiro transposta[2][3]
        inteiro i, j

        // Leitura da matriz 3x2
        escreva("Digite os elementos da matriz 3x2:\n")
        para (i = 0; i < 3; i++)
        {
            para (j = 0; j < 2; j++)
            {
                escreva("Elemento [", i, "][", j, "]: ")
                leia(matriz[i][j])
            }
        }

        // Geração da matriz transposta (2x3)
        para (i = 0; i < 3; i++)
        {
            para (j = 0; j < 2; j++)
            {
                transposta[j][i] = matriz[i][j]
            }
        }

        // Exibição das matrizes
        escreva("\nMatriz 3x2:\n")
        para (i = 0; i < 3; i++)
        {
            para (j = 0; j < 2; j++)
            {
                escreva(matriz[i][j], " ")
            }
            escreva("\n")
        }

        escreva("\nMatriz Transposta 2x3:\n")
        para (i = 0; i < 2; i++)
        {
            para (j = 0; j < 3; j++)
            {
                escreva(transposta[i][j], " ")
            }
            escreva("\n")
        }







  }
}
