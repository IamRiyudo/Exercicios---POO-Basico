abstract class Veiculo {
  void acelerar();
  void frear();
}

class Carro implements Veiculo {
  @override
  void acelerar() {
    print("Carro acelerando...");
  }

  @override
  void frear() {
    print("Carro freando...");
  }
}

class Moto implements Veiculo {
  @override
  void acelerar() {
    print("Moto acelerando...");
  }

  @override
  void frear() {
    print("Moto freando...");
  }
}

void main() {
  Veiculo carro = Carro();
  Veiculo moto = Moto();

  carro.acelerar();
  carro.frear();

  moto.acelerar();
  moto.frear();
}
