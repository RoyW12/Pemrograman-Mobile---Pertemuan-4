void main() {
  var gifts = {
    // Key:    Value
    'first': 'partridge',
    'second': 'turtledoves',
    'fifth': 1,
  };

  var nobleGases = {2: 'helium', 10: 'neon', 18: 2};

  // print(gifts);
  // print(nobleGases);

  var mhs1 = Map<String, String>();
  gifts['first'] = 'partridge';
  gifts['second'] = 'turtledoves';
  gifts['fifth'] = 'golden rings';
  gifts['nama'] = 'Roy Wijaya';
  gifts['NIM'] = '2341720120';

  var mhs2 = Map<int, String>();
  nobleGases[2] = 'helium';
  nobleGases[10] = 'neon';
  nobleGases[18] = 'argon';

  nobleGases[3] = 'Roy Wijaya';
  nobleGases[4] = '2341720120';

  mhs1['nama'] = 'Roy Wijaya';
  mhs1['NIM'] = '2341720120';
  mhs2[1] = 'Roy Wijaya';
  mhs2[2] = '2341720120';

  print(gifts);
  print(nobleGases);
  print(mhs1);
  print(mhs2);
}
