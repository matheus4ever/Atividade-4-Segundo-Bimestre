programa
{
	funcao inicio()
	{
		inteiro populacaoA
		inteiro populacaoB 
		real taxaA
		real taxaB
		inteiro anos = 0 

          escreva("Me diga a população da cidade A\n")
          leia(populacaoA)
          escreva("Me diga a população da cidade B\n")
          leia(populacaoB)

          escreva("Agora me diga a taxa da cidade A\n")
          leia(taxaA)
          escreva("Agora me diga a taxa da cidade B\n")
          leia(taxaB)

		enquanto (populacaoA < populacaoB)
		{

			populacaoA = populacaoA + (populacaoA * taxaA)
			

			populacaoB = populacaoB + (populacaoB * taxaB)


			anos++
		}


		escreva("A população do país A ultrapassará ou igualará a população de B em aproximadamente ", anos, " anos\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 440; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */