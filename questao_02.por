/*
Questão 2 - Contar vogais em uma frase
	Descrição: Desenvolva um algoritmo que leia uma frase e conte quantas vogais ela possui. Considere usar bibliotecas.
*/

//Autor: Ana Beatriz de Mello Pereira
programa {

	inclua biblioteca Texto
	
	funcao inicio() {
		
		cadeia texto = ""
		inteiro numVogais = 0

		escreva("Escreva uma frase: ")
		leia(texto)

		inteiro numCaracteres = Texto.numero_caracteres(texto)
		
		texto = Texto.caixa_baixa(texto)

		para ( inteiro i = 0; i < numCaracteres; i++ ) {

			caracter letra = Texto.obter_caracter( texto , i )
			
			se ( letra == 'a' ou letra == 'e' ou letra == 'i' ou letra == 'o' ou letra == 'u' ) {
				numVogais++
			}
		}

		escreva("\nO número de vogais que essa frase contém é: ", numVogais, ".\n")
	}
	
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 501; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {numVogais, 14, 10, 9}-{i, 23, 17, 1}-{letra, 25, 12, 5};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */