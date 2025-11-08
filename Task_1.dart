import 'dart:io';
void main() {
double num1,num2,ans;
String operator,choose;
do{
stdout.write("Please enter the first number: ");
num1 = double.parse(stdin.readLineSync()!);
stdout.write("Please enter the second number: ");
num2 = double.parse(stdin.readLineSync()!);
stdout.write("Please choose the operator you want (+,-,*,/,%): ");
operator = stdin.readLineSync()!;
switch(operator) {
case "+": {
  ans = num1 + num2;
stdout.write("The result of of addition is $ans\n");
break;
}
case "-": {
  ans = num1 - num2;
stdout.write("The result of of subtraction is $ans\n");
break;
}
case "*": {
  ans = num1 * num2;
stdout.write("The result of of Multiplication is $ans\n");
break;
}
case "/": {
  if(num2 != 0) {
  ans = num1 / num2;
  stdout.write("The result of of division is $ans\n");
  }
  else {
  stdout.write("Undefined Error\n");
  }
break;
}
case "%": {
  ans = num1 % num2;
stdout.write("The result of of modulus is $ans\n");
break;
}
default: {
stdout.write("Invalid input\n");
break;
}
}
do{
stdout.write("Do you want to continue? (y/n) ");
choose = stdin.readLineSync()!;
switch (choose) {
  case "y": {
    break;
  }
  case "n": {
    stdout.write("Ending program, Goodbye\n");
  break;
  }
  default: {
  stdout.write("Invalid input\n");
  break;
  }
}
} while(choose != "n" && choose != "y");
}while(choose != "n");
}