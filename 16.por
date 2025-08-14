programa
{
	funcao inicio()
	{
		inteiro numero
		inteiro pares = 0 
		inteiro impares = 0 

		para (inteiro i = 1; i <= 10; i++)
		{
			escreva("Digite o ", i, "º número: ")
			leia(numero)

			se (numero % 2 == 0)
			{
				pares = pares + 1
			}
			senao
			{
				impares = impares + 1
			}
		}

		escreva("\n")
		escreva("A quantidade de números pares é: ", pares, "\n")
		escreva("A quantidade de números ímpares é: ", impares, "\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 297; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */