programa
{
	funcao inicio()
	{
		inteiro n
		inteiro termo_anterior = 0
		inteiro termo_atual = 1
		inteiro proximo_termo

		escreva("Digite a quantidade de termos da série de Fibonacci que deseja ver: ")
		leia(n)

		escreva("\nSérie de Fibonacci com ", n, " termos:\n")
		
		se (n >= 1)
		{
			escreva(termo_anterior, "\n")
		}

		se (n >= 2)
		{
			escreva(termo_atual, "\n")
		}
		
		para (inteiro i = 3; i <= n; i++)
		{
			proximo_termo = termo_anterior + termo_atual
			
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
 * @POSICAO-CURSOR = 541; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */