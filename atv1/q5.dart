void main() {
  double salario = 3500;
  double imposto;

  if (salario <= 2000) {
    imposto = salario * 0.15;
  } else if (salario <= 4000) {
    imposto = salario * 0.225;
  } else {
    imposto = salario * 0.275;
  }

  print('Imposto = R\$ ${imposto.toStringAsFixed(2)}');
}
