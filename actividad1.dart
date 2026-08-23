import 'dart:io';
import 'dart:math';


void main() {

    stdout.write('Cantidad de dinero (USD): ');
    double cantidad = double.parse(stdin.readLineSync()!);

    stdout.write('Tasa de interes (%): ');
    double tasa = double.parse(stdin.readLineSync()!);

    stdout.write('Numero de años: ');
    int anios = int.parse(stdin.readLineSync()!);

    double total = cantidad * pow(1 + tasa / 100, anios);

  print('Monto final: \$${total.toStringAsFixed(2)}');

}

// Realizado por: Kevin Mora

