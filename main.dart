
//Q1
// bool isLeapYear(int year) {
  
//   if ((year % 4 == 0 && year % 100 != 0) || (year % 400 == 0)) {
//     return true; 
//   } else {
//     return false; 
//   }
// }

// void main() {

// print(isLeapYear(2024)); 
// }
//Q2
// String findLongestString(List<String> words) {
  
//   if (words.isEmpty) {
//     return "";
//   }

  
//   String longest = words[0];

 
//   for (String word in words) {
    
//     if (word.length > longest.length) {
//       longest = word; 
//     }
//   }

//   return longest; 
// }

// void main() {
//   List<String> names = ["Ali", "Mohamed", "Sara"];
//   print(findLongestString(names)); 
// }

//Q3

// int CPN(List<int> numbers) {
 
//   int count = 0;


//   for (int number in numbers) {
   
//     if (number > 0) {
//       count++; 
//     }
//   }

//   return count; 
// }

// void main() {
//   List<int> myNumbers = [-3, 5, 8, -1, 10];
//   print(CPN(myNumbers)); 
// }

//Q4

// List<int> swapTwoNumbers(int a, int b) {
  
//   return [b, a];
// }

// void main() {
//   print(swapTwoNumbers(10, 20)); 
// }

//Q5
// int countWords(String sentence) {
  
//   String cleanSentence = sentence.trim();

  
//   if (cleanSentence.isEmpty) {
//     return 0;
//   }

  
//   List<String> words = cleanSentence.split(' ');

  
//   return words.length;
// }

// void main() {
//   String mySentence = "I love learning Dart";
//   print(countWords(mySentence)); 
// }

//Q6

// int findMissingNumber(List<int> numbers) {

//   int n = numbers.length + 1;

 
//   int expectedSum = (n * (n + 1)) ~/ 2;

 
//   int actualSum = 0;
//   for (int number in numbers) {
//     actualSum += number; 
//   }

  
//   return expectedSum - actualSum;
// }

// void main() {
//   List<int> myList = [1, 2, 3, 5];
//   print(findMissingNumber(myList)); 
// }

//Q7

// List<int> removeNegativeNumbers(List<int> numbers) {
  
//   List<int> resultList = [];

  
//   for (int number in numbers) {
    
//     if (number >= 0) {
//       resultList.add(number); 
//     }
//   }


//   return resultList;
// }

// void main() {
//   List<int> myNumbers = [-5, 3, -2, 7, 0];
//   print(removeNegativeNumbers(myNumbers)); 
// }

//Q8

// import 'dart:math';

// bool isArmstrong(int number) {
//   String numStr = number.toString();
//   int power = numStr.length;
//   int sum = 0;
//   for (int i = 0; i < numStr.length; i++) {
//     int digit = int.parse(numStr[i]);
//     sum += pow(digit, power).toInt();
//   }
//   if (sum == number) {
//     return true;
//   } else {
//     return false;
//   }
// }

// void main() {
//   print(isArmstrong(153)); 
  
// }

//Q9

// int countCharacter(String word, String targetChar) {
  
//   int count = 0;
//   for (int i = 0; i < word.length; i++) {
    
//     if (word[i] == targetChar) {
//       count++; 
//     }
//   }
//   return count;
// }

// void main() {
//   print(countCharacter("programming", "g")); 
// }


//Q10

int? findSecondSmallest(List<int> numbers) {

  Set<int> uniqueNumbers = numbers.toSet();


  if (uniqueNumbers.length < 2) {
    return null; 
  }

  
  List<int> sortedNumbers = uniqueNumbers.toList();

 
  sortedNumbers.sort();


  return sortedNumbers[1];
}

void main() {
  List<int> myList = [8, 2, 5, 1, 7, 1];
  print(findSecondSmallest(myList)); 
}