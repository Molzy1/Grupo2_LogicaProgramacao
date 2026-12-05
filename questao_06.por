/*
Questão 6 - Verificar se uma matriz 3x3 é identidade
	Descrição: Faça um programa que leia uma matriz 3x3 e verifique se ela é uma matriz identidade. 
	A matriz identidade é uma matriz quadrada onde os elementos da diagonal principal são iguais a 1 e os demais são iguais a 0.
 */

// Autor: Ana Beaatriz de Mello Pereira
programa {

	inclua biblioteca Util
	
	funcao inicio() {
	
		const inteiro LINHAS = 3, COLUNAS = 3
		inteiro matriz[LINHAS][COLUNAS]
		
		inteiro matrizTeste[3][3] = {
			{ 1, 0, 0 },
			{ 0, 1, 0 },
			{ 0, 0, 1}
		}

		escreva("Forneça a Matriz  3x3 a ser analisada.\n")
		lerMatriz( matriz )

		limpa()

		escreva("\nMatriz fornecida:\n")
		escreverMatrizNaTela( matriz )

		se ( ehMatrizIdentidade( matriz ) ) {
			escreva("\nA matriz fornecida É uma matriz identidade!")
			
		} senao { 
			escreva("\nA matriz fornecida NÃO É uma matriz identidade...")
		}
	}


	funcao lerMatriz( inteiro M[][] ) {

		inteiro linhas = Util.numero_linhas(M)
		inteiro colunas = Util.numero_colunas(M)

		para ( inteiro i = 0; i < linhas; i++ ) {
			 para ( inteiro j = 0; j < colunas; j++ ) {

				 	escreva("Digite o número para o termo da linha ", i + 1, " e coluna ", j + 1, " ( [", i + 1, "][", j + 1, "] ): " )
				 	leia( M[i][j] )
			 }
		}
	}


	funcao escreverMatrizNaTela( inteiro M[][] ) {

		inteiro linhas = Util.numero_linhas(M)
		inteiro colunas = Util.numero_colunas(M)

		escreva("------------------\n")

		para ( inteiro i = 0; i < linhas; i++ ) {
			 para ( inteiro j = 0; j < colunas; j++ ) {
			 	escreva( M[i][j], "	" )
			 }

			 escreva("\n")
		}

		escreva("------------------\n")
	}


	funcao logico ehMatrizIdentidade( inteiro M[][] ) {

		inteiro linhas = Util.numero_linhas(M)
		inteiro colunas = Util.numero_colunas(M)

		inteiro incongruencia =  0

		para ( inteiro i = 0; i < linhas; i++ ) {
			 para ( inteiro j = 0; j < colunas; j++ ) {
			 	
			 	se ( i == j e M[i][j] != 1) {
			 		retorne falso
			 		
			 	} senao se ( i != j e M[i][j] != 0 ) {
			 		retorne falso
			 	}
			 	
			 }
		}
		
		retorne verdadeiro
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 630; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */