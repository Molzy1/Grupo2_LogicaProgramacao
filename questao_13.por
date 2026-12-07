programa
{
	//Questão 13 - Encontrar o maior e o menor valor de uma matriz 4x4
	//• Descrição: Crie um programa que leia uma matriz 4x4 e encontre o maior e o menor valor dessa matriz.
	// Marcelo Pelegrino Corrêa

	inclua biblioteca Util --> u
	
	funcao inicio()
	{
		const inteiro l = 4, c = 4
		inteiro matriz[l][c]
		inteiro maior = 0
		inteiro menor = 0
		inteiro linhaMaior = 0, colunaMaior = 0
		inteiro linhaMenor = 0, colunaMenor = 0

		// Criando a matriz 4x4
		para(inteiro linha = 0; linha < l; linha++)
		{
			para(inteiro coluna = 0; coluna < c; coluna++)
			{
				matriz[linha][coluna] = u.sorteia(-1000, 1000)
			}
		}

		maior = matriz[0][0]
		menor = matriz[0][0]

		para(inteiro linha = 0; linha < l; linha++)
		{
			para(inteiro coluna = 0; coluna < c; coluna ++)
			{
				se(maior < matriz[linha][coluna])
				{				
					maior = matriz[linha][coluna]
					linhaMaior = linha
					colunaMaior = coluna
				}
				se(menor > matriz[linha][coluna])
				{				
					menor = matriz[linha][coluna]
					linhaMenor = linha
					colunaMenor = coluna
				}
			}
		}
		escreva("Maior valor: ", maior)
		escreva("\nLocalização do maior valor: Linha " + linhaMaior + " Coluna " + colunaMaior)

		escreva("\n\nMenor valor: ", menor)
		escreva("\nLocalização do menor valor: Linha " + linhaMenor + " Coluna " + colunaMenor)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 629; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {matriz, 12, 10, 6};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */