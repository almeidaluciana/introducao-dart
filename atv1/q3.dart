void main() {
  String nome = 'Felipe';
  int horasTrabalhadas = 100;
  double valorHora = 60;

  double salario = horasTrabalhadas * valorHora;

  print('NOME = $nome');
  print('SALARIO = R\$ ${salario.toStringAsFixed(2)}');
}
