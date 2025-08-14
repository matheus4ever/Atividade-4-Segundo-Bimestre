programa
{
	
	funcao inicio()
	{
	     inteiro num
		escreva("Me diga o número que você quer o fatorial\n")
		leia(num)

		inteiro fat = 1
		para(inteiro i=1; i <= num; i++){
          fat = fat*i

		}

		escreva("O fatorial de ", num, " é ", fat)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 191; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */