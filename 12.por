programa
{
	funcao inicio()
	{
		inteiro maior_numero
		inteiro numero_lido

		escreva("Diga o 1º número: ")
		leia(maior_numero)
		
		para (inteiro i = 2; i <= 5; i++)
		{
			escreva("Diga o ", i, "º número: ")
			leia(numero_lido)
			
			se (numero_lido > maior_numero)
			{
				maior_numero = numero_lido
			}
		}
		
		escreva("\nO maior número digitado foi: ", maior_numero)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 189; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */