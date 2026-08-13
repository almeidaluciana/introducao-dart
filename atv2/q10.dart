import 'dart:io';

void main() {
  stdout.write('Digite a fita de DNA: ');
  String dna = stdin.readLineSync()!.toUpperCase();

  String rna = '';

  for (int i = 0; i < dna.length; i++) {
    String nucleotideo = dna[i];

    switch (nucleotideo) {
      case 'G':
        rna += 'C';
        break;

      case 'C':
        rna += 'G';
        break;

      case 'T':
        rna += 'A';
        break;

      case 'A':
        rna += 'U';
        break;

      default:
        print('Fita de DNA inválida.');
        return;
    }
  }

  print('DNA: $dna');
  print('RNA: $rna');
}
