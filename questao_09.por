//Questão 9 - Sequência de Fibonacci até N termos
// Descrição: Crie um programa que gere os primeiros N termos da sequência de Fibonacci, onde N é informado pelo usuário.
// Isaac Vicente da Silva

programa 
{
  // biblioteca Tipos para caso o usuario digite letras e perguntar deovo
  inclua biblioteca Tipos --> tp

  const inteiro LIMITE = 45

  funcao inteiro lerN()    // função que lê N e só aceita inteiro entre 1 e LIMITE
  {
    cadeia entrada                 
    inteiro n = 0

    faca {
      escreva("Quantos termos da sequencia deseja ver (1 a " + LIMITE + ")? ")
      leia(entrada)

      se (tp.cadeia_e_inteiro(entrada, 10)) {
        n = tp.cadeia_para_inteiro(entrada, 10)
      }

      se (n < 1 ou n > LIMITE) {
        escreva("Entrada invalida! Digite um numero inteiro de 1 a ", LIMITE, ".\n")
      }
    } enquanto (n < 1 ou n > LIMITE)

    retorne n
  }

  funcao inicio() 
  {
    inteiro n = lerN()              
    inteiro atual = 0            
    inteiro seguinte = 1            
    inteiro proximo                

    escreva("Sequencia de Fibonacci com ", n, " termos:\n")

    para (inteiro i = 1; i <= n; i++) {
      escreva(atual, " ")              // mostra o termo atual

      proximo = atual + seguinte       
      atual = seguinte                 // avança os dois valores uma posição
      seguinte = proximo
    }
    escreva("\n")
  }
}