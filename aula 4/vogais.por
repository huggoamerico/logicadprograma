programa
{
	funcao inicio()
	{
		caracter vogais[5]

		
		para (inteiro i = 0; i < 5; i++) {
			escreva("Vogal ", i+1, ": ")
			leia(vogais[i])
		}

		
		escreva("\nOrdem inversa:\n")
		para (inteiro i = 4; i >= 0; i--) {
			escreva(vogais[i], " ")
		}
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 170; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */