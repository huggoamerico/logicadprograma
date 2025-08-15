programa
{
	
	funcao inicio()
	{
		real hora,horaex,salariobase,salarioextra,salarioanual

		escreva("Digite o numero de horas trabalhadas no ano:")
		leia(hora)
		salariobase = hora*10

		escreva("Digite o numero de horas extras trabalhadas no ano:")
		leia(horaex)
		salarioextra = horaex*15

		salarioanual=salariobase+salarioextra

		escreva("Seu salario anual foi R$:",salarioanual)
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 402; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */