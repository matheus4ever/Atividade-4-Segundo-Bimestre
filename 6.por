programa
{
	funcao inicio()
	{
		inteiro num1, num2
		
		escreva("Me diga o primeiro número: ")
		leia(num1)
		
		escreva("Me diga o segundo número: ")
		leia(num2)
		
		inteiro inicio, fim
		se (num1 < num2)
		{
			inicio = num1
			fim = num2
		}
		senao
		{
			inicio = num2
			fim = num1
		}

		inicio++

		escreva("\nOs números no intervalo entre ", num1, " e ", num2, " são:\n")
		
		para (inteiro i = inicio; i < fim; i++)
		{
			escreva(i, " ")
		}
		escreva("\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 370; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */