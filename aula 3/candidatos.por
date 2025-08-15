programa
{
	funcao inicio()
	{
		inteiro votos, opcao, cana, canb, branco, nulo, votostotal
		
		cana = 0
		canb = 0
		branco = 0
		nulo = 0
		 
		escreva("Quantas pessoas vao votar hoje: ")
		leia(votostotal)
		votos = votostotal

		faca {
			escreva("\nEscolha seu candidato:\n")
			escreva("1 - Candidato A\n")
			escreva("2 - Candidato B\n")
			escreva("3 - Branco\n")
			escreva("0 - Encerrar Voto\n")
			escreva("Digite sua escolha: ")
			leia(opcao)
			
			se (opcao == 1) {
				cana = cana + 1
				votos = votos - 1
			} senao se (opcao == 2) {
				canb = canb + 1
				votos = votos - 1
			} senao se (opcao == 3) {
				branco = branco + 1
				votos = votos - 1
			} senao se (opcao != 0) {
				nulo = nulo + 1
				votos = votos - 1
			}
			
		} enquanto (opcao != 0 e votos > 0)

		
		escreva("\n--- Resultado da Votacao ---\n")
		escreva("Candidato A: ", cana, " votos (", (cana * 100) / votostotal, "%)\n")
		escreva("Candidato B: ", canb, " votos (", (canb * 100) / votostotal, "%)\n")
		escreva("Branco: ", branco, " votos (", (branco * 100) / votostotal, "%)\n")
		escreva("Nulos: ", nulo, " votos (", (nulo * 100) / votostotal, "%)\n")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 439; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */