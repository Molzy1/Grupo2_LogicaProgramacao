programa
{
	funcao inicio()
	
	// Questão 16 - Contar Números Negativos em um Vetor
	// Descrição: Escreva uma função que receba um vetor de 10 números e retorne quantos são negativos.
	// Breno Nunes
	
	{
		inteiro vetor[10] = {1, -2, 3, -4, 5, -6, 7, -8, 9, -10}
		
		escreva("Quantidade de numeros negativos: ", contar_negativos(vetor))
	}
	
	funcao inteiro contar_negativos(inteiro vetor[])
	{
		inteiro contador = 0
		inteiro i
		
		para(i = 0; i < 10; i++)
		{
			se(vetor[i] < 0)
			{
				contador++
			}
		}
		
		retorne contador
	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 511; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */