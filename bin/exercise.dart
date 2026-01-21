
class Person {
  String ?name;
  String ?email;
  
  Person(this.name, this.email);
}


class Author extends Person {
  static int idCount = 1;
  int ? id ;
  
  Author(super.name, super.email) {
    id = idCount++;
  }
}


class Book {
  String name;
  String ISBN;
  int editionNumber;
  Author author;
  
  Book(this.name, this.ISBN, this.editionNumber, this.author);
}


class Customer extends Person {
  List<Book> bookList = [];
  
  Customer(super.name, super.email);
  
  
  void addBook(Book book) {
    bookList.add(book);
  }
  
  // Print all information
  void printInformation() {
    print("Customer: $name");
    print("Books purchased:");
    for (var book in bookList) {
      print('  Book: ${book.name} , Author: ${book.author.name} , Email : ${book.author.email}');
    }
  }
}