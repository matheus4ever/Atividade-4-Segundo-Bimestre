programa
{
	
	funcao inicio()
	{
		inteiro menorvalor, maiorvalor, soma, n, i, num
		escreva("Me dê o tamanho do conjunto.\n")
		leia(n)
          
          escreva("\nMe dê o 1º número\n")
          leia(num)
          enquanto(num < 0 ou num > 1000){
               escreva("Não está entre 0 e 1000\n")
               leia(num)
          
          }
        
          menorvalor = num
          soma = num
          maiorvalor = num
          para(i =2; i<=n; i++){
          	escreva("Me diga o ", i,"º número.\n")
          	leia(num)

          
           enquanto(num < 0 ou num > 1000){
               escreva("Não está entre o 0 e 1000\n")
               leia(num)
          
          }

          	se(num < menorvalor){
          		menorvalor = num
          	}se (num > maiorvalor){
          		maiorvalor = num
          	}
          	soma = soma + num
          }
		    escreva("\nO maior número é ", maiorvalor, "\nO menor número é ", menorvalor, "\nE a soma de todos os números é ", soma)	
		 
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 949; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */