// Q1 - Exibir os divisores de um número positivo
// Descrição: Crie um programa que receba um número inteiro positivo e exiba todos os seus divisores. 
// Não permita a digitação de números negativos e solicite a digitação de um número positivo.
// Pedro Lucas Alcantara da Motta

programa
{
	funcao inicio()
	{
		inteiro numero, divisor

		faca
		{
			escreva("Digite um número inteiro positivo: ")
			leia(numero)

			se (numero <= 0)
			{
				escreva("Valor inválido. O número deve ser maior que zero.\n")
			}
		} enquanto (numero <= 0)

		escreva("Divisores de ", numero, ": ")

		para (divisor = 1; divisor <= numero; divisor++)
		{
			se (numero % divisor == 0)
			{
				escreva(divisor, " ")
			}
		}
		escreva("\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 280; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */