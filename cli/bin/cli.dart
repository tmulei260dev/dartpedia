import 'package:characters/characters.dart';

void main(List<String> arguments) {
  print("\nHello World!");

  var s1 = 'single quotes work well for string literals.';
  print(s1);
  var first_name = "Timothy";
  var last_name = "Mulei";
  print("His first name was " + first_name + " and his last name was " + last_name);
  var nickname = 'ChurchGuy';
  print("His nickname was $nickname");
  var word = "parliament";
  print("The word $word has ${word.length} letters, and in uppercase it is ${word.toUpperCase()}.");

  var trump1 = 'Donald';
  var trump2 = 'John';
  var trump3 = 'Trump';
  var trumpFullName = trump1 + trump2 + trump3;
  var trumpFullName2 = trump1 + ' ' + trump2 + ' ' + trump3;
  var trumpFullName3 = "${trump1} ${trump2} ${trump3}";
  var trumpFullName4 = "$trump1 $trump2 $trump3";
  print("US President: $trumpFullName");
  print("US President: $trumpFullName2");
  print("US President: $trumpFullName3");
  print("US President: $trumpFullName4");

  var JesusPrayer = 
  """Our Father who art in heaven,
Hallowed be Thy name,
Thy Kingdom come,
Thy will be done on earth, as it is in heaven. 
Give us this day, our daily bread.
Forgive us our tresspasses, as we forgive those who tresspass against us.
Lead us not into temptation, but deliver us from evil.
For Thy is the kingdom, the power, and the glory, forever,
Amen.""";

  print("\nOur Lord's prayer:");
  print(JesusPrayer);

  print("");

  var explanation = r'In a raw string, not even \n gets special treatment.';
  print("raw string: $explanation");
  var heartEmoji = "\u2665";
  print("The heart emoji $heartEmoji shows romance");
  var laughEmoji = "\u{1f606}";
  print("The laughing emoji $laughEmoji is popular.");
  print("I ${'\u2665'} Jesus");

  print("");
  print("${'\u274c'} Scams are not allowed \u203C\uFE0F ");
  print("${'\u2705'} Access will be granted.");
  print("${'\u{1F6DC}'} Wifi was slow.");
  print('${"\u{1F6DC}"} Wifi was slow.');
  print('${"\u{1F6DC}"}  Wifi was slow.');
  print('${"\u{1F551}"} Time is running out.');
  print('${"\u{1F4E2}"} Noise is prohibited.');
  print('${"\u2764\uFE0F"} Romance is dead.');
  print('${"\u2764\uFE0F"}  Romance is dead.');
  print('\u271D\uFE0F  Jesus Christ is the Way.');
  print('\u{1F6AE} Sin is trash.');
  print('\u{1F4C5} Can we establish the date?');
  print('\u{1F64F}\u{1F64F} Thank you so much.');  
  print('\u{1F44B} Hello there!');
  print('\u{1F91D} Then we have a deal.');
  print('\u{1F62D} That\'s too bleak.');
  print('\u{1F602}\u{1F923}\u{1F605} I liked his humor.');
  print('Perfect \u{1F44D}');

  print('');
  print('#radix a radix');

  const pi = (22 / 7);
  var radius = 7;
  var circle_1_area = pi * radius * radius;
  print("radius: $radius cm");
  print("area: $circle_1_area cm\u00b2");

  const JesusIsGod = true;

  if (JesusIsGod)
  {
    print("Jesus is God");
  }
  else 
  {
    print("Jesus did not claim to be God");
  }

  const waterIsLiquid = false;

  if (waterIsLiquid)
  {
    print("Water is a liquid");
  }
  else 
  {
    print("Water is not always in liquid form, e.g. ice.");
  }  

  const myName = 'Timothy Mulei';
  print("My name will always be $myName");

  print("");
  var full_name = 'Hosea';

  if( full_name.isEmpty )
  {
    print("Error! Please fill in full name");
  }
  else 
  {
    print("full name: $full_name");
  }

  var hitPoints = 0;
  //print( "\nassert(hitPoints == 0): " );
  //assert(hitPoints == 1, "Error! hitPoints != 1");

  print("\nMoving on");

  print("");

  (int, int) dimensions;
  dimensions = (3, 5);

  (int, int) swapDimensions( (int, int) rectangleMeasurements )
  {
    var (length, width) = rectangleMeasurements;
    print("Original dimensions: $rectangleMeasurements");
    print("Length: $length cm");
    print("Width: $width cm");
    return (width, length);
  }

  var swappedDimensions = swapDimensions(dimensions);
  print("\nSwapped dimensions: $swappedDimensions");

  ({int usa, int kenya}) countryAges;
  countryAges = (kenya: 63, usa: 250);
  print("country's ages: $countryAges ");

  var record_1 = ('first', a: 2, b: true, 'last');

  print("");
  print("record_1 value 1: ${record_1.$1} ");
  print("record_1 value 2, value of a: ${record_1.a}");
  print("record_1 value 3, value of b: ${record_1.b}");
  print("record_1 value 4, last value, second positional argument: ${record_1.$2}");

  (num, Object) pair = (42, 'building');
  var number_1 = pair.$1;
  var object_1 = pair.$2;
  print("\nnumber_1: $number_1");
  print("object_1: $object_1");
  print("");

  (int x, int y, int z) point = (1, 2, 3);
  (int r, int g, int b) color = (1, 2, 3);
  (int a, int b, int c) place = (2, 3, 4);

  ({int d, int e, int f}) place_2 = (d: 5, e: 6, f: 7);
  ({int g, int h, int i}) place_3 = (g: 5, h: 6, i: 7);


  print("point: $point");
  print("color: $color");
  print("place: $place");
  print("");
  print("place_2: $place_2");
  print("place_3: $place_3");
  print("");

  print("point == color: ${point ==  color}");
  print("point == place: ${point ==  place}");
  print("place_2 == place_3: ${place_2 ==  place_3}");
  print("");


  (String name, int age, String favColor) personDetails( Map<String, dynamic> suppliedObject )
  {
    return( suppliedObject['name'] as String, suppliedObject['age'] as int, suppliedObject['favColor'] as String );
  }

  final person_1 = <String, dynamic>{'ID_number': '38917838', 'country': 'Kenya', 'name': 'Joseph', 'religion': 'Christianity', 'age': 27, 'favColor': 'white', 'hobby': 'reading the bible', 'profession': 'self-employed' };

  var (person_1_name, person_1_age, person_1_favColor) = personDetails(person_1);
  print("person 1 name: $person_1_name");
  print("person 1 age: $person_1_age");
  print("person 1 favorite color: $person_1_favColor");
  print("");
  

  

















  print("");
}













