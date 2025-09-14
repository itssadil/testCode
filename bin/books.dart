class Book {
  String title;
  String author;
  double price;

  Book(this.title, this.author, this.price);

  double discountedPrice(double discountPercent) {
    return price - (price * discountPercent / 100);
  }
}

void main() {
  Book book1 =
      Book("Rich Dad Poor Dad", "Robert Kiyosaki and Sharon Lechter", 599);
  Book book2 = Book("Himu", "Humayun Ahmed", 299);

  print(
    "Title: ${book1.title}, Author: ${book1.author}, Price: ${book1.price}, Discounted Price: ${book1.discountedPrice(10)}",
  );
  print(
    "Title: ${book2.title}, Author: ${book2.author}, Price: ${book2.price}, Discounted Price: ${book2.discountedPrice(20)}",
  );
}
