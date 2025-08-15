programa
{
	
	funcao inicio()
	{
		inteiro opcao,qtsconvidados,pagar
		qtsconvidados=0
		cadeia convidados[50]
		cadeia nome

		faca{
			escreva("\n MENU DE OPÇÕES: \n")
			escreva("\n 1-Inserir nome:")
			escreva("\n 2-Listar Convidados")
			escreva("\n 3-Remover Nome")
			escreva("\n 4-Pagamento ")
			escreva("\n 0-Sair ")
			escreva("\n Digite sua opcao: ")
			leia(opcao)
			
				//Adicionar 
			 se(opcao==1){
			 	se(qtsconvidados < 50){
			 		escreva("Digite o nome da pessoa para adicionar:")
			 		leia(convidados[qtsconvidados])
			 		qtsconvidados= qtsconvidados + 1
			 	}senao{
			 		escreva("Desculpe!!! Lista de convidados cheia. \n")
			 	}
			 	//Listar
			 }se(opcao==2){
			 	para (inteiro i=0 ;i<qtsconvidados;i++)
		 		escreva(i+1,"-",convidados[i],"\n")
		 		
		 		//Remover
			 }se(opcao==3){
			 	escreva("\nDigite o nome do convidado para remover: ")
			 	leia(nome)
			 	

			 	para(inteiro i=0;i<50;i++){
			 		se(convidados[i] == nome){
			 			convidados[i] = ""
			 			escreva("\nConvidado Removido. \n")
			 			i=50	
			 		}
			 	}
			 	//Pagamento
			 }se (opcao==4){
			 	pagar=0
			 	
			 	para (inteiro i=0;i<50;i++)
			 	se(convidados[i] != ""){
			 		pagar=pagar+150
			 	}
			 	escreva("Voce vai pagar R$:",  pagar)
			 }
				
		}enquanto(opcao!=0)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 900; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */