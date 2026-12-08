void main() {
  Map<String, int> ages = {
    'Madina': 48,
    'Fahira': 60,
    'Arini': 53,
  };

  var person = {
    'name': 'Madina',
    'age': 48,
    'isStudent': false,
  };
  
  ages['Fahira'] = 48;
  ages['Fahira'] = 60;
  ages.remove('Arini');

  print(ages);
  print(person);
}