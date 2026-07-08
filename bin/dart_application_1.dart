void main(List<String> arguments) {
  // integer variable called age
  int age = 20;

  // String variable called studentName
  String studentName = "Nour";

  // bool variable called isStudent
  bool isStudent = true;

  // double variable called salary
  double salary = 7000.0;

  // List of three names.
  List names = ["Nour", "Sarah", "Mona"];

  // Map containing: name, age, city
  Map Student = {"Name":"Nour", "Age":20, "city":"Cairo"};



  // example using var
  var city = "Alexandria";

  // example using dynamic
  dynamic course = "Flutter";



  // example using final
  final List fruits = ["Apple", "Banana", "Orange"];

  // example using const
  const double pi = 3.14;



  // List of five cities
  List <String> cities = ["Cairo", "Giza", "Gaza", "Alex", "Nairobi"];

  // Add one city
  cities.add("London");

  // Remove the third city
  cities.removeAt(2);

  // Insert a city at index 2
  cities.insert(2, "Berlin");

  // Print the first item
  print(cities.first);

  // Print the last item
  print(cities.last);

  // Print the length of the List
  print(cities.length);

  // Check if the List contains "Cairo"
  print(cities.contains("Cairo"));

  // Sort the List
  cities.sort();
  print(cities);

  // Clear the List
  cities.clear();
  print(cities);



  // Use map()
  List <int> nums = [1,5,2,7,9];

  // Use where()
  var find = nums.where((n) => n < 5).toList();
  print(find);

  // Use any()
  var isThere = nums.any((n) => n == 9);
  print(isThere);

  // Use every()
  var result = nums.every((n) => n > 2);
  print(result);

  // Use forEach()
  nums.forEach((n){
    print(n);
  });



  // Student Map containing: name, age, grade
  Map <String,dynamic> student = {"Name":"Ali", "Age":21, "Grade": "A"};

  // Print the student's name
  print(student["Name"]);

  // Update the age
  student["Age"] = 20;

  // Add a new key called address
  student["Address"] = "21 El-tahrir Street";

  // Remove grade
  student.remove("Grade");



  int ageOfStudent = 20;

  double gpa = 3.05;

  bool is_student = true;

  String name = "Ali";

  List<String> subjects = ["Electronics", "Math", "Computer Science", "Algorithms"];

  Map<String, dynamic> studentInfo = {"name": "Ali", "age": 20, "grade": "B"};

  var university = "ERU";

  dynamic cgpa = 3.38;

  final universityLocation = "Badr";

  const int creditHours = 19;

  subjects.add("Data Structure");
  subjects.remove("Math");
  print(subjects.length);

  print(name);
  print(ageOfStudent);
  print(gpa);
  print(is_student);
  print(university);
  print(cgpa);
  print(universityLocation);
  print(creditHours);
  print(subjects);
  print(studentInfo);



  List studentList = [
    {"Name":"Nour", "Age":21, "gpa":3.5},
    {"Name":"Ali", "Age":20, "gpa":3.2},
    {"Name":"Sarah", "Age":21, "gpa":3.68}
    ];

  studentList.forEach((student){
    print(student["Name"]);
  });

  studentList.add({"Name":"Mona", "Age":19, "gpa":3.88});
  studentList.removeAt(1);
  print(studentList);
}