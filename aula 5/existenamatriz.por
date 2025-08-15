programa
{
    funcao inicio()
    {
        inteiro numero
        inteiro matriz[4][2] = {
            {1,2},
            {3,4},
            {5,6},
            {7,8}
        }
        logico existe
        

        faca
        {
            escreva("Digite um numero: ")
            leia(numero)

            existe = falso

            para (inteiro i = 0; i < 4; i++)
            {
                para (inteiro j = 0; j < 2; j++)
                {
                    se (matriz[i][j] == numero)
                    {
                        existe = verdadeiro
                        escreva("Esse numero ja existe na matriz, digite outro.\n")
                        pare
                    }
                }
            }

        } enquanto (existe)

        escreva("Numero adicionado com sucesso!\n")
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 765; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */