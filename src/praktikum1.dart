void main() {
  var list = [1, 2, 3];
  assert(list.length == 3);
  assert(list[1] == 2);
  // print(list.length);
  // print(list[1]);

  list[1] = 1;
  assert(list[1] == 1);
  // print(list[1]);

  final listFinal = List<String?>.filled(5, null);

  listFinal[0] = "Roy Wijaya";
  listFinal[1] = "2341720120";

  for (int i = 0; i < listFinal.length; i++) {
    print(listFinal[i]);
  }
}
