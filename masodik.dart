import 'dart:html_common';
import 'dart:io';
import 'dart:math';

void reverseInteger(int number) {
  List<String> numberStr = number.toString().split("");
  Iterable numberStrRevRaw = numberStr.reversed;
  String numberStrRev = "";
  numberStrRevRaw.forEach(
    (numberStrRevRawa) => (numberStrRev += numberStrRevRawa),
  );

  int numberrev = int.parse(numberStrRev);
}

void sortNumbersDes(int number) {}
void duplicates() {}

void grade(int total, int points) {
  String grade = "";
  if (0 <= points / total * 100 && points / total * 100 <= 45) {
    grade = "F";
  } else if (45 <= points / total * 100 && points / total * 100 <= 60) {
    grade = "D";
  } else if (60 <= points / total * 100 && points / total * 100 <= 75) {
    grade = "C";
  } else if (75 <= points / total * 100 && points / total * 100 <= 90) {
    grade = "B";
  } else if (90 <= points / total * 100 && points / total * 100 <= 100) {
    grade = "A";
  } else {
    print("error");
  }
}

void gausSum(int number) {
  for (int i = 0; i <= number; i++) {
    int number2 = 0;
    number2 += i;
  }
}
