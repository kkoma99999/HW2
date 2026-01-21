import 'dart_application_1.dart';

void main(List<String> args) {
  Author a1 = Author(name: "omar", email: "hhh@g.com");
  Author a2 = Author(name: "salim", email: "hhh@g.com");
  Author a3 = Author(name: "a7md", email: "hhh@g.com");

  Book b1 = Book(ISBN: "12345",name:"arabic",editionNumber: 1,author: a1);
  Book b2 = Book(ISBN: "123213",name:"chem",editionNumber: 1,author: a2);
  Book b3 = Book(ISBN: "12323345",name:"math",editionNumber: 1,author: a3);
  a1.prints();
  a2.prints();
  a3.prints();  
}
