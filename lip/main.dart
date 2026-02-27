 import 'dart:io';

void main(){
  
    
    print("Enter your name");
    String name = stdin.readLineSync()!;
    print("Enter your age" );
    int age = int.parse(stdin.readLineSync()!);  
``
    print("Enter your price of your book");
    double price =double.parse( stdin.readLineSync()!);
    print("Enter your isSuccess ? true Or false");
    bool isSuccess =bool.parse( stdin.readLineSync()!);

}
21