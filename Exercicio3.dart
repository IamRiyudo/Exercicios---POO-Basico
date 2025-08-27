class Funcionario {
  String nome;
  double salario;

  Funcionario(this.nome, this.salario);

  void mostrarDados() {
    print("Funcionário: $nome | Salário: $salario");
  }
}

class Gerente extends Funcionario {
  double bonus;

  Gerente(String nome, double salario, this.bonus) : super(nome, salario);

  @override
  void mostrarDados() {
    print("Gerente: $nome | Salário: $salario | Bônus: $bonus");
  }
}

void main() {
  var f = Funcionario("Carlos", 2000);
  f.mostrarDados();

  var g = Gerente("Ana", 5000, 1500);
  g.mostrarDados();
}
