programa
{
     // Questão 21 - Encontrar a Linha com Maior Soma em uma Matriz 5x5
     // Descrição: Desenvolva um algoritmo que leia uma matriz 5x5 e encontre a linha cuja soma dos elementos seja a maior entre todas.
     // Breno Nunes

	inclua biblioteca Util
	
	funcao inicio()
	{

		inteiro matriz[5][5]
		inteiro linha, coluna

		para(linha = 0; linha < 5; linha++)
		{
			para(coluna = 0; coluna < 5; coluna++)
			{
				matriz[linha][coluna] = Util.sorteia(0, 20)
				escreva(matriz[linha][coluna], "\t")
			}
			
			escreva("\n")
		}
	   
		maior_soma_linha(matriz)
	}
	
	funcao maior_soma_linha(inteiro matriz[][])
	{
		inteiro linha, coluna
		inteiro soma
		inteiro maior_soma = 0
		inteiro maior_linha = 0
		
		para(linha = 0; linha < 5; linha++)
		{
			soma = 0
			
			para(coluna = 0; coluna < 5; coluna++)
			{
				soma = soma + matriz[linha][coluna]
			}
			
			se(linha == 0 ou soma > maior_soma)
			{
				maior_soma = soma
				maior_linha = linha
			}
		}
		
		escreva("\nLinha com maior soma: ", maior_linha + 1)
		escreva("\nMaior soma: ", maior_soma)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 547; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */