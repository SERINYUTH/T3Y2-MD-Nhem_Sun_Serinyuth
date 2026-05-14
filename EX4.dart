// EX4
void costTotal(List<String> order) {
  const pizzaPrices = {'margherita': 5.5, 'pepperoni': 7.5, 'vegetarian': 6.5};

  double cost = 0;
  for (var item in order) {
    if (pizzaPrices.containsKey(item)) {
      cost += pizzaPrices[item]!;
    } else {
      print("$item pizza is not on the menu");
    }
  }

  print("Total: \$$cost");
}

void main() {
  const orders = ['margherita', 'pepperoni'];
  costTotal(orders);
}
