programa
{
	funcao inicio()
	{
		inteiro termo_anterior = 0
		inteiro termo_atual = 1
		inteiro proximo_termo

		escreva("Série de Fibonacci até o valor ser maior que 500:\n")
		escreva(termo_anterior, "\n")
		escreva(termo_atual, "\n")
		
		enquanto (verdadeiro)
		{
			proximo_termo = termo_anterior + termo_atual
			
			se (proximo_termo > 500)
			{
				pare
			}
			
			escreva(proximo_termo, "\n")
			
			termo_anterior = termo_atual
			termo_atual = proximo_termo
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 342; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */