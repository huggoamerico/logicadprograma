programa
{
    funcao inicio()
    {
        inteiro opcao
        real f, c

        escreva("Digite 1 para converter de Celsius para Fahrenheit ou 2 para converter de Fahrenheit para Celsius: ")
        leia(opcao)

        se (opcao == 1) 
        {
            escreva("Digite a temperatura em Celsius: ")
            leia(c)
            f = c * 1.8 + 32
            escreva(c, " C = ", f, " F")
        }
        senao
        {
            escreva("Digite a temperatura em Fahrenheit: ")
            leia(f)
            c = (f - 32) / 1.8
            escreva(f, " F = ", c, " C")
        }
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 604; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */