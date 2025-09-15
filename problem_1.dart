class Book {
  String title;
  String author;
  double price;

  // Constructor
  Book(this.title, this.author, this.price);

  // Method to calculate discounted price
  double discountedPrice(double discountPercent) {
    return price - (price * discountPercent / 100);
  }

  // Method to display book details
  void printDetails(double discountPercent) {
    print('Title: $title');
    print('Author: $author');
    print('Original Price: ${price.toStringAsFixed(2)}');
    print('Discounted Price ${discountPercent}% : ${discountedPrice(discountPercent).toStringAsFixed(2)}');
    print('---');
  }
}

void main() {
  // Creating book objects
  Book book1 = Book('The English Grammar Book', 'Wren N Martin', 150.99);
  Book book2 = Book('The 100', 'Kass Morgan	', 120.50);

  // Printing details with a 20% discount
  book1.printDetails(20);
  book2.printDetails(20);
}
