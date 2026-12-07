programa
{

	// Questão 5 - Ordenação de um vetor sem biblioteca
	// • Descrição: Crie um algoritmo que leia um vetor de 10 posições e 
	// depois ordene seus valores em ordem crescente sem usar funções prontas ou 
	// bibliotecas.
	// Marcelo Pelegrino Corrêa
	
	inclua biblioteca Util --> u
	
	funcao inicio()
	{
		const inteiro tamanhoFixo = 10
		inteiro menor = 0
		inteiro tamanho = 10 // Controla quantos elementos válidos existem
		inteiro posicaoRemover = 0 // Índice do elemento a remover
		inteiro vetor[10]
		inteiro vetorAuxiliar[10]
		inteiro vetorOrdenadoCrescente[10]

		// Popula o vetor
		escreva("Vetor original: \n")
		para(inteiro i = 0; i < tamanhoFixo; i++ )
		{
			vetor[i] = u.sorteia(-100, 100)
			vetorAuxiliar[i] = vetor[i]
			escreva(vetor[i], " ")
		}

		// Ordena o vetor
		para(inteiro j = 0; j < tamanhoFixo; j++)
		{
			menor = vetorAuxiliar[0]
			posicaoRemover = 0
			
			// Descobre quem é o menor
			para(inteiro i = 0; i < tamanho; i++)
			{
				se(menor > vetorAuxiliar[i])
				{
					menor = vetorAuxiliar[i]
					posicaoRemover = i
				}
			}

			// Constroi o vetor "ordenado"
			vetorOrdenadoCrescente[j] = menor
		
			// Desloca os elementos da trás para frente
			para (inteiro i = posicaoRemover; i < tamanho - 1; i++)
			{
				vetorAuxiliar[i] = vetorAuxiliar[i + 1]
			}

			// Diminui o tamanho lógico do vetor
			tamanho--
			
		}
		
		// Escreve o vetor "ordenado"
		escreva("\n\nVetor ordenado: \n")
		para (inteiro i = 0; i < tamanhoFixo; i++)
		{
			escreva(vetorOrdenadoCrescente[i], " ")
		}
		escreva("\n")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1490; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */