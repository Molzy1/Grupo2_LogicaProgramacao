programa
{
	
	// Questão 15 - Soma de Dois Vetores
	// • Descrição: Crie um programa que leia dois vetores de 5 posições e gere um terceiro vetor contendo a soma dos valores nas respectivas posições.
	// Marcelo Pelegrino Corrêa
	
	inclua biblioteca Util --> u

	funcao inicio()
	{
		const inteiro tamanhoVetor = 5
		inteiro vetorA[tamanhoVetor]
		inteiro vetorB[tamanhoVetor]
		inteiro vetorSoma[tamanhoVetor]

		escreva("Vetor A: \n")
		para(inteiro i = 0; i < tamanhoVetor; i++)
		{
			vetorA[i] = u.sorteia(-100, 100)
			escreva(vetorA[i], " ")
		}

		escreva("\n\nVetor B: \n")
		para(inteiro i = 0; i < tamanhoVetor; i++)
		{
			vetorB[i] = u.sorteia(-100, 100)
			escreva(vetorB[i], " ")
		}

		escreva("\n\nVetor Soma de A + B: \n")
		para(inteiro i = 0; i < tamanhoVetor; i++)
		{
			vetorSoma[i] = vetorA[i] + vetorB[i]
			escreva(vetorSoma[i], " ")
		}
		escreva("\n")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 884; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */