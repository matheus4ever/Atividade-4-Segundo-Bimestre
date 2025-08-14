programa
{
	funcao inicio()
	{
		inteiro numero
		inteiro soma = 0
		real media

		para (inteiro i = 1; i <= 5; i++)
		{
			escreva("Diga o ", i, "º número: ")
			leia(numero)
			
			soma = soma + numero
		}

		media = soma / 5.0

		escreva("\n")
		escreva("A soma dos números é: ", soma, "\n")
		escreva("A média dos números é: ", media, "\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 159; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */