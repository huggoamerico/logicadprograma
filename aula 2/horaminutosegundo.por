programa
{
    funcao inicio()
    {
        inteiro seg, min, hora, segrest, minrest

        escreva("Digite o tempo em segundos: ")
        leia(seg)

        hora = seg / 3600             
        segrest = seg % 3600     

        min = segrest / 60       
        segrest = segrest % 60 

        escreva(seg, " segundos equivalem a: ", hora, " hora(s), ", min, " minuto(s) e ", segrest, " segundo(s).")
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