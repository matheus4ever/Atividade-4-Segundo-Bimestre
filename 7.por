programa
{
	funcao inicio()
	{
		inteiro nota

		enquanto (verdadeiro)
		{
			escreva("Diga uma nota de zero a dez: ")
			leia(nota)

			se (nota >= 0 e nota <= 10)
			{
				escreva("Nota válida ")
				pare
			}
			senao
			{
				escreva("Nota inválida, por favor, digite uma nota entre 0 e 10\n")
			}
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 293; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */