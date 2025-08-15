programa
{
	funcao inicio()
	{
		inteiro numeros[5], contp, conti,somapar,somaimpar
		somapar=0
		somaimpar=0
		contp = 0
		conti = 0
		
		para (inteiro i = 0; i < 5; i++) {
			escreva("Digite um numero: ")
			leia(numeros[i])
			
			se (numeros[i] % 2 == 0) {
				contp = contp + 1
				somapar=numeros[i]+somapar
			} senao {
				conti = conti + 1
				somaimpar=numeros[i]+somaimpar
			}
		}
		
		escreva("pares: ", contp, "\n")
		escreva("A soma dos pares = ", somapar, "\n")
		escreva("ímpares: ", conti, "\n")
		escreva("A soma dos impares = ", somaimpar, "\n")
		escreva("A soma todos os numeros = ", somaimpar+somapar, "\n")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 383; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */