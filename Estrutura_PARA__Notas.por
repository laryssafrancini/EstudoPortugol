programa {
  funcao inicio() {

    real notas [] = {1,2,3,4,5}

    notas [0] <- 7.5
    notas [1] <- 8.0
    notas [2] <- 6.5
    notas [3] <- 9.0
    notas [4] <- 5.5


    escreva("A segunda nota é: ", notas[1], "\n")

    para (inteiro i = 0; i <= 4; i++){
        escreva(i, " - ", notas[i], "\n")
    }

    
  }
}
