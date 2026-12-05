// Q20 - Sistema de Login com Bloqueio Após 3 Tentativas
// Descrição: Crie um programa que simule um sistema de login. O programa deve pedir ao usuário um nome de login e uma senha. 
// Se ele errar 3 vezes, o acesso deve ser bloqueado.
// Pedro Lucas Alcantara da Motta

programa
{
	const cadeia login_correto = "admin"
	const cadeia senha_correta = "1234"
	const inteiro tentativas_max = 3

	funcao logico validar_credenciais(cadeia login, cadeia senha)
	{
		retorne (login == login_correto e senha == senha_correta)
	}

	funcao inicio()
	{
		cadeia login_digitado, senha_digitada
		inteiro tentativas = 0
		logico autenticado = falso

		enquanto (tentativas < tentativas_max e nao autenticado)
		{
			escreva("Login: ")
			leia(login_digitado)
			escreva("Senha: ")
			leia(senha_digitada)

			se (validar_credenciais(login_digitado, senha_digitada))
			{
				autenticado = verdadeiro
			}
			senao
			{
				tentativas++
				inteiro restantes = tentativas_max - tentativas

				se (restantes > 0)
				{
					escreva("Login ou senha incorretos. Tentativas restantes: ", restantes, "\n\n")
				}
			}
		}

		se (autenticado)
		{
			escreva("Acesso permitido. Bem-vindo!\n")
		}
		senao
		{
			escreva("Acesso bloqueado após ", tentativas_max, " tentativas incorretas.\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 583; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */