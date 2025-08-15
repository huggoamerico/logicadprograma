programa
{
	funcao inicio()
	{
		inteiro matriz[3][2]
		inteiro soma = 0
		inteiro somal = 0
		inteiro somac=0
		
		para (inteiro i = 0; i < 3; i++)
		{
		 	para (inteiro j = 0; j < 2; j++)
		 	{
		 		escreva("Digite um numero: ")
		 		leia(matriz[i][j])
		 		soma = soma + matriz[i][j]
		
		 	}
		}
		escreva("Soma dos valores: \n", soma)
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 53; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */