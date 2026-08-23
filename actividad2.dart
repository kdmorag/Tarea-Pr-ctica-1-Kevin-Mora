import 'dart:io';

void main() {
  stdout.write('Ingrese un número: ');
  int n = int.parse(stdin.readLineSync()!);

  bool esPrimo = true;

  if (n <= 1) {
    esPrimo = false;
  } else {
    for (int d = 2; d < n; d++) {
      if (n % d == 0) {
        esPrimo = false;
        break; // already found a divisor; no need to keep going
      }
    }
  }

  if (esPrimo) {
    print('$n es un número primo.');
  } else {
    print('$n no es un número primo.');
  }
}

// Realizado por: Kevin Mora