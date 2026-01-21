class Person{
  String? name;
  String? email;
  Person({this.name , this.email});

}
class Author extends Person {
 int id =  0;
 static int counter = 1;
Author({super.name,super.email}) :id = counter++ ;


  void prints() {
    print('Author{id: $id, name: $name, email: $email}');
  }
}

// void main() {
//  Author a1 = Author(name:"omar",email: "s@g.com");
//   Author a2 = Author(name:"omar",email: "s@g.com");
//  Author a3 = Author(name:"omar",email: "s@g.com");
// a3.prints();
// }

class Book{
  String name;
  String ISBN;
  int editionNumber;
  Author author;
Book({required this.name, required this.ISBN, required this.editionNumber, required this.author});

}