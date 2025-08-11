import 'dart:io';
void main() {
  print('Enter your Age :');
  String? input = stdin.readLineSync();
  int? number;

  if(inpit != null && input.trim().isNotEmpty){
    if(int.tryParse(input.trim()) !=null){
      number = int.parse(input.trim())
    }
  }

  print('The entered number is ${number}');

  if(number != null){
    if(number >= 18){
      print("You are an adult");
    } else{
      print("You are a minor");
    }
  }else{
    print("Please provide a valid numeric age!")
  }
  
}