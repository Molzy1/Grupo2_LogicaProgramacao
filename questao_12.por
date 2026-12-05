//Feito por Bruna Pontes Leal

//Questão 12 - Cálculo do fatorial usando recursão
// •	Descrição: Faça um programa que leia um número inteiro e calcule o fatorial desse 
//número utilizando uma função recursiva.

programa 
{
    funcao inteiro calcularFatorial(inteiro numero)
    {
        se (numero == 0 ou numero == 1)
        {
            retorne 1
        }
        senao
        {
            retorne numero * calcularFatorial(numero - 1)
        }
    }

    funcao inicio()
    {
        inteiro numero

        escreva("Digite um numero inteiro: ")
        leia(numero)

        se (numero < 0)
        {
            escreva("Nao existe fatorial de numero negativo.")
        }
        senao
        {
            escreva("Fatorial: ", calcularFatorial(numero))
        }
    }
}	
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 212; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */