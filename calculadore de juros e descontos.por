programa
{
	
	funcao inicio()
	{
		real valor 
		real porcentagem
		real juros
		real desconto

		escreva("calculadora de juros e descontos\n")
		
		escreva("\ninforme o valor: ")
		leia(valor)
		
		escreva("\ninforme a porcentagem: ")
		leia(porcentagem)

		desconto = valor - (valor * porcentagem / 100) 
		juros = valor + (valor * porcentagem / 100)

		escreva("\n" + valor + " com " + porcentagem + "% de desconto é: " + desconto +"\n")
		escreva("\n" + valor + " com " + porcentagem + "% de juros é: " + juros + "\n")
		
		
		
		

		

		

		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 317; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */