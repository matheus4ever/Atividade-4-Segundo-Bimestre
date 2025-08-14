programa
{
	
	funcao inicio()
	{
          inteiro base, expoente
	
		escreva("Me diga a base da potência\n")
		leia(base)
		
		escreva("Me diga o expoente da potência\n")
		leia(expoente)

		inteiro final = base
		para(inteiro i=1; i < expoente; i++){
			final = final*base
     
		}
		escreva(final)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 306; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */