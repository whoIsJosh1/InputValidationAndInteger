import 'dart:io';

void main() {
    print('Enter First Number :');
    int? num1 = int.parse(stdin.readLineSync()!);

    print('Enter Second Number :');
    int? num2 = int.parse(stdin.readLineSync()!);

    print('\nSum : ${num1+num2}');
    print('Difference : ${num1-num2}');
    print('Product : ${num1*num2}');
    print('Quotient : ${num1/num2}');


}