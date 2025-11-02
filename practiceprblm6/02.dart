class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);

  void show() {
    print('ID: $id, Name: $name, Price: \$${price}');
  }
}

void main() {
  var houses = [
    House(1, 'Miami Cottage', 250000),
    House(2, 'Dark Cottage', 180000),
    House(3, 'Sky Cottage', 300000),
  ];

  for (var house in houses) {
    house.show();
  }
}
