programa
{
	funcao inicio()
	{
		cadeia senha
		
		cadeia senha_proibida1 = "12345"
		cadeia senha_proibida2 = "admin"
		cadeia senha_proibida3 = "senha"
		cadeia senha_proibida4 = "xuxa"
		
		enquanto (verdadeiro)
		{
			escreva("Escreva sua senha: ")
			leia(senha)

			se (senha == senha_proibida1 ou senha == senha_proibida2 ou senha == senha_proibida3 ou senha == senha_proibida4)
			{

				escreva("Senha insegura, por favor, escolha outra senha\n")
			}
			senao
			{

				escreva("Senha segura registrada")
				pare
			}
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 512; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */