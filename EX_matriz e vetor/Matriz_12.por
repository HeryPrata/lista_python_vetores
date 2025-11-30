programa {
  funcao inicio() {
    real notas[4][3]
        real somaColuna[3]
        real mediaColuna[3]
        real somaGeral = 0
        real mediaGeral
        inteiro i, j

        
        para (j = 0; j < 3; j++)
        {
            somaColuna[j] = 0
        }

       
        escreva("Digite as notas dos 4 alunos em 3 disciplinas:\n")

        para (i = 0; i < 4; i++)
        {
            para (j = 0; j < 3; j++)
            {
                escreva("Nota do aluno ", i + 1, " na disciplina ", j + 1, ": ")
                leia(notas[i][j])

                somaColuna[j] = somaColuna[j] + notas[i][j]
                somaGeral = somaGeral + notas[i][j]
            }
        }

        para (j = 0; j < 3; j++)
        {
            mediaColuna[j] = somaColuna[j] / 4
        }

        
        mediaGeral = somaGeral / 12

        
        escreva("\n=== MÉDIAS POR DISCIPLINA ===\n")
        para (j = 0; j < 3; j++)
        {
            escreva("Média da disciplina ", j + 1, ": ", mediaColuna[j], "\n")
        }

        escreva("\nMÉDIA GERAL DA TURMA: ", mediaGeral, "\n")
  }
}
