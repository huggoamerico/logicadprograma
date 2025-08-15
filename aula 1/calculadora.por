programa
{
    funcao inicio()
    {
        real n1, n2, resultado
        inteiro opcao

        opcao = 0 

        enquanto (opcao != 5)
        {
            escreva("\n1 - Soma\n")
            escreva("2 - Diferença\n")
            escreva("3 - Multiplicação\n")
            escreva("4 - Divisão\n")
            escreva("5 - Sair\n")
            escreva("Escolha: ")
            leia(opcao)

           escreva("Digite n1: ")
           leia(n1)
           escreva("Digite n2: ")
           leia(n2)

            se (opcao == 1)
            {
                resultado = n1 + n2
                escreva(n1," + ",n2," = ",resultado,"\n")
            }
            senao se (opcao == 2)
            {
                resultado = n1 - n2
                escreva(n1," - ",n2," = ",resultado,"\n")
            }
            senao se (opcao == 3)
            { 
                resultado = n1 * n2
                escreva(n1," x ",n2," = ",resultado,"\n")
            }
            senao se (opcao == 4)
            {
                resultado = n1 / n2
                escreva(n1," / ",n2," = ",resultado,"\n")
            }
            senao se (opcao == 5)
            {
                escreva("Fim\n")
            }
            senao
            {
                escreva("Opção inválida! Tente novamente.\n")
            }
        }
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 372; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */