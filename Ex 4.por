// Atividade 4 – Contar Quantos Números São Pares
//• Crie um vetor de 6 números inteiros.
//• Peça ao usuário para preencher os valores.
//• Conte quantos números são pares e exiba o total.

programa {
  funcao inicio() {
    inteiro vetor[6]
    inteiro i, pares
    pares = 0

    para(i = 0; i < 6; i++){
    escreva("Digite o ", i+1, "º número: ")
    leia(vetor[i])
    }
    para(i = 0; i < 6; i++){
    se(vetor[i] % 2 == 0){
    pares = pares + 1
    }
    }
    escreva("A quantidade de números pares é: ", pares)
  }
}
