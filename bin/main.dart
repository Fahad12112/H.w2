import 'exercise.dart';
void main () {
Author author1 = Author(" Fahad", "aadd@icloud.com ");
  Author author2 = Author("Khalid", "Khalid32@email.com");
  Author author3 = Author("anas", "anas11@email.com");
  
  
  print("Author 1 ID: ${author1.id}");
  print("Author 2 ID: ${author2.id}");
  print("Author 3 ID: ${author3.id}");
  print(" ");

  Book book1 = Book("b1", "0001", 1, author1);
  Book book2 = Book('b2', '0002', 2, author2);
  Book book3 = Book("b3", "0003", 3, author3);
  
  
  Customer customer1 = Customer("Fahad", "aadd@icloud.com");
  
  
  customer1.addBook(book1);
  customer1.addBook(book2);
  customer1.addBook(book3);
  
  
  print(" ");
  customer1.printInformation();
}
