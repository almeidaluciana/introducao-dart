void main() {
  int ano = 2026;
  bool ehBissexto = (ano % 4 == 0 && ano % 100 != 0) || (ano % 400 == 0);

  if (ehBissexto) {
    print('$ano é bissexto, ou seja, tem 366 dias!');
  } else {
    print('$ano não é bissexto, ou seja, tem 365 dias!');
  }
}
