programa
{
	
	funcao inicio()
	{
		cadeia times[6],camp="",ultimo=""
		inteiro pontos[6],maior=0,menor=1000

		para (inteiro i=0;i<6;i++){
			escreva("Digite o nome de um time: ")
			leia(times[i]) 

			escreva("Digite a pontuacao: ")
			leia(pontos[i])

			se(pontos[i] > maior){
				maior = pontos[i]
				camp=times[i]
				
			}se (pontos[i]<menor){
				menor=pontos[i]
				ultimo=times[i]
				
			}
			

			
		}
		escreva("O grande campeao foi: ",camp, " com ",maior," pontos")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 356; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */