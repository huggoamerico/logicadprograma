programa
{
    funcao inicio()
    {
        inteiro idade, contm, contmr, npessoas

        contm = 0
        contmr = 0

        escreva("Digite a quantidade de pessoas: ")
        leia(npessoas)

        faca {
            escreva("Digite sua idade: ")
            leia(idade)

            se (idade >= 18) {
                contm = contm + 1
            } senao {
                contmr = contmr + 1
            }

            npessoas = npessoas - 1
        } enquanto (npessoas > 0)

        escreva(contm, " sao maiores de idade e ", contmr, " sao menores de idade: 1",contmr)
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 418; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */