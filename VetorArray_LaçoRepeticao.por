programa {
  funcao inicio() {

    cadeia nome [] = {"Carlos","João", "","",""}

    nome [0] = "Carlos"
    nome [1] = "João"
    nome [2] = "Beatriz"
    nome [3] = "Lucas"
    nome [4] = "Carla"

    para(inteiro i = 0; i <= 4; i++){
      escreva(i, "-", nome[i] + "\n")

    }
    
  }
}
