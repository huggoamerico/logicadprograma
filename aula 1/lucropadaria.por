programa
{
	inclua biblioteca Matematica --> M
	
	funcao inicio()
	{
		const real broa = 5.00, pao = 0.50
		inteiro vendasp, vendasb
		real lucrob, lucrop, lucrototal, poup

		escreva("Digite a quantidade de broas vendidas: ")
		leia(vendasb)
		lucrob = vendasb * broa

		escreva("Digite a quantidade de pães vendidos: ")
		leia(vendasp)
		lucrop = vendasp * pao

		lucrototal = lucrob + lucrop
		poup = lucrototal * 0.10

          escreva("Lucro total foi R$:",lucrototal ,"\n")
		escreva("O dono deve guardar R$ ", M.arredondar(poup, 2), " na poupança \n")
		escreva ("Lucrou R$: ",lucrop, " com pao e lucrou R$: ",lucrob, " com as broas" )	
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 68; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */