

// void main(){

// //   var y=null;
// //   var x=23 ;
// //   var z = y + x;
// // //  print(z);

//    int n ='3030';
//   print(n);
// }

// 1. What will be the output?
// void main() {
//   int a = 10;
//   double b = 5.5;
//   var c = a + b;
//   print(c.runtimeType);
// }

// 3. What happens at runtime?
// void main() {
//   dynamic value = "Hello";
//   value = [19,30];
//   print(value.length);
// }


// 4. Nullable variable challenge
// void main() {
//   int? age;
//   print(age + 5);
// }


// 5. Null-aware operator challenge
// void main() {
//   String? name;

//   print(name?.length);
// }

// 6. Fix the null-safety issue
// void main() {
//   String? city;
//   print(city?.length);
// }


// 7. final vs const challenge
// void main() {
//   final time = DateTime.now();
//   const today = DateTime.now();
//   print(time);
//   print(today);
// }


// class Person{
//   final int  age ;
//  const  Person(this.age);
// }

// void main(){

//   const p1 =Person(10);
//   const p2 =Person(20);
//   print(identical(p1, p2));
// }


// 9. var, dynamic, and type change
// void main() {
//   var a = 10;
//   a = ("hello") as int;
//   print(a);z
// }

// 10. Late variable challenge
// late String message;

// void main() {
//   message ='www';
//   print(message);
// }

// 11. Null-aware default operator
// void main() {
//   String? username;
//   String name = username ?? "Guest";
//   print(name);
// }

// 14. final list challenge
// void main() {
//   final numbers = [1, 2, 3];
//   numbers.add(4);
//   print(numbers);
// }

// 15. Nullable function parameter
// void printLength(String? text) {
//   print(text.length);
// }

// void main() {
//   printLength(null);
// }
// 17. Type inference challenge
// void main() {
//   var x;
//   x = 10;
//   x = "hello";
//   print(x.runtimeType);
// }

// 18. Compile-time const expression
// void main() {
//   const a = 10;
//   const b = a + 5;
//   print(b);
// }

// 19. Runtime vs compile-time
// void main() {
//   final x = DateTime.now().year;
//   const y = DateTime.now().year;
//   print(x);
//   print(y);
// }


// 20. Nullable list challenge
// void greet(String name, var age) {
//   print('Hello \$name, you are \$age years old');
// }


// void main() {
//   greet( '25', "juma");   // positional: name='Alice', age=25
// }


void greet({ String? name,  int ? age}) {
  print('Hello \$name, you are $age');
}
void main() {
  greet( age: 3,);          // age defaults to 18

}

// void logMessage(String message, [String? level ]) {
// //   print('[\$level] \$message');
// // }


// void main() {
//   logMessage('Server started');         // uses default
//   logMessage('Disk full', 'WARNING');   // explicit
// }

