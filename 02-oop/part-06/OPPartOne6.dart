class Book {
  String title;
  int _pages;
  Book(this.title, this._pages);
  int get pages => _pages;
  set pages(int value) {
    if (value < 0) {
      print("Pages can't be negative");
    } else {
      _pages = value;
    }
  }

  void printDetails() {
    print("Title:$title,pages:$pages");
  }

  void main() {
    Book myBook = Book("Daddy long-legs", 250);
    myBook.pages = 300;
    myBook.pages = -300;
    myBook.printDetails();
  }
}
