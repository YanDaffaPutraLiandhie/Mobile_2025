// PRAKTIKUM 1

// void main(){
// String test = "test2";
// if (test == "test1") {
//    print("Test1");
// } else if (test == "test2") {
//    print("Test2");
// } else {
//    print("Something else");
// }
// if (test == "test2") print("Test2 again");
// }

//PRAKTIKUM2

// void main(){
// int counter = 0; //perbaikan

// // while (counter <33){
// //   print(counter);
// // counter++;
// // }
// do {
//   print(counter);
//   counter++;
// } while (counter < 77);
// }


//PRAKTIKUM 3

void main() {
  int index = 10;
  for ( index < 27; index++) {
    print(index);
  }
}

void main() {
  for (int index = 0; index <= 30; index++) {
    if (index == 21) break;                     
    else if (index > 1 && index < 7) continue; 
    print(index);
  }
}
