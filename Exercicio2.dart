class Produto {
  double preco;

  Produto(this.preco);

  double calcularDesconto(double percentual) {
    return preco - (preco * percentual / 100);
  }
}

void main() {
  var p = Produto(100);
  print("Preço com desconto: ${p.calcularDesconto(10)}");
}
