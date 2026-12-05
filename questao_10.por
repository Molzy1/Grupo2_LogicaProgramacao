/*
Questão 10 - Inverter uma cadeia recursivamente
	Descrição: Escreva uma função recursiva que inverta uma cadeia. Use a biblioteca Texto para contar e pegar os caracteres.
*/

//Autor: Ana Beatriz de Mello Pereira
programa {
	
	inclua biblioteca Texto
	
	funcao inicio() {
		
		cadeia texto
		
		escreva("Informe uma frase para ser invertida: ")
		leia(texto)
		
		escreva("\nO texto invertido é: \n")
		escreva( inverterTexto( texto ) )
		escreva("\n")
	}

	funcao cadeia inverterTexto( cadeia texto ) {
		
		inteiro numCaracteres = Texto.numero_caracteres( texto )

		se ( numCaracteres == 1 ou numCaracteres == 0 ) {
			retorne texto
		}

		retorne Texto.obter_caracter( texto, numCaracteres - 1 ) + inverterTexto( Texto.extrair_subtexto( texto, 0, numCaracteres - 1 ) )
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 638; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */