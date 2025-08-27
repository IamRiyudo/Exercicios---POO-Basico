class ContaBancaria {
  String _titular;
  double _saldo;

  ContaBancaria(this._titular, this._saldo);

  String get titular => _titular;
  double get saldo => _saldo;

  set saldo(double valor) {
    if (valor >= 0) {
      _saldo = valor;
    } else {
      print("Valor inválido!");
    }
  }

  void depositar(double valor) {
    _saldo += valor;
  }
}

void main() {
  var conta = ContaBancaria("João", 500);
  print("Titular: ${conta.titular} | Saldo: ${conta.saldo}");

  conta.depositar(200);
  print("Novo saldo: ${conta.saldo}");

  conta.saldo = -50;
}
