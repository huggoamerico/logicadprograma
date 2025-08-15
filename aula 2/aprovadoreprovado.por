programa
{
    funcao inicio()
    {
        caracter nome
        caracter disc
        real n1, n2, n3, n4, media

        escreva("Digite seu nome: ")
        leia(nome)

        escreva("Digite o nome da disciplina: ")
        leia(disc)

        escreva("Digite suas notas: \n")
        leia(n1, n2, n3, n4)

        media = (n1 + n2 + n3 + n4) / 4
        escreva("Sua media foi ", media, "\n")

        se (media >= 7) 
        
            escreva("Parabéns ", nome, "! Você foi aprovado com ", media, " de media em ")
        
        senao
        
            escreva("Você foi reprovado, sua media foi: ", media,
                    " falou ", 7 - media, " pontos para você ser aprovado")
        
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 525; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */