programa
{
    funcao inicio()
    {
        inteiro matriz[4][3]
        inteiro maior = 0
        inteiro menor = 1000

        
        para (inteiro i = 0; i < 4; i++)
        {
            para (inteiro j = 0; j < 3; j++)
            {
                escreva("Digite o valor para [", i, "][", j, "]: ")
                leia(matriz[i][j])

                
                se (matriz[i][j] > maior)
                {
                    maior = matriz[i][j]
                }

                se (matriz[i][j] < menor)
                {
                    menor = matriz[i][j]
                }
                
            }
             
        }

        
        escreva("Maior valor da matriz: ", maior,"\n")
        escreva("Menor valor da matriz: ", menor,"\n")
       
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 600; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */