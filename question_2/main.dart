import 'dart:io';

void main(){
  stdout.write("Enter your number: ");
  String? input = stdin.readLineSync();

  if(input != null && int.tryParse(input) !=null){
    int number = int.parse(input);

    if(number % 2 == 0){
      print("$number is EVEN");
    }
    else{
      print("$number is ODD");
    }
  }

  else{
    print("Please enter the valid number");
  }

//THE SECOND PART IS ON TO PRINT EVEN NUMBERS BETWEEN 1 AND 100

print("\n ---- THE EVEN NUMBERS BTN 1 AND 100 ARE;---");

for(int i = 1; i <= 100; i++){
  if(i % 2 == 0){
    stdout.write("$i ");
  }
}
print("");
}