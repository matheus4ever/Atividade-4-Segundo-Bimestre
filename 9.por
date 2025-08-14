programa
{
	inclua biblioteca Texto --> t
	
	funcao inicio()
	{
		cadeia nome
		inteiro idade
		real salario

		escreva("Me diga seu nome: (maior que 3 caracteres)\n")
		leia(nome)
		
          inteiro tamanho = t.numero_caracteres(nome) 

		enquanto(tamanho <= 3){

			escreva("O nome tem menos que 3 caracteres, diga outro ")
			leia(nome)
               t.numero_caracteres(nome) 
			
		}

		escreva("Me diga sua idade: (entre 0 e 150)\n")
		leia(idade)

		se (idade <= 0 ou idade >= 150){
			escreva("A idade não está correta, diga outra ")
			leia(idade)

		}

		escreva("Me diga o seu salário atualmente: (Maior que zero)\n")
		leia(salario)

		se (salario <= 0){
			escreva("Você tá muito pobre, diga um salário maior ")
			leia(salario)
		}

		escreva("Está tudo certo")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 780; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */