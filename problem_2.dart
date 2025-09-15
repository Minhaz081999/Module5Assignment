// Base class
class Employee {
  String  name;
  double  salary;

  Employee(this.name, this.salary);

  void displayInfo() {
    print("Name: $name");
    print("Salary: ${salary.toStringAsFixed(2)}");
  }
}

// Subclass: Manager
class Manager extends Employee {
  String department;

  Manager(super.name, super.salary, this.department);
  // show manager info...........
   displayInfo() {
    super.displayInfo();
     print("Department: $department");
     print("---------------------------");
  }

}

// Subclass: Developer
class Developer extends Employee {
  String programmingLanguage;

  Developer(super.name, super.salary, this.programmingLanguage);
   // show manager info...........
   displayInfo() {
    super.displayInfo();
    print("Programming Language: $programmingLanguage");
    print("---------------------------");
  }
}

void main() {
  // Create one Manager object
  Manager manager = Manager("Asif", 50000, "HR");

  // Create one Developer object
  Developer developer = Developer("Kamal", 40000, "Dart");

  // Display their details
  manager.displayInfo();
  developer.displayInfo();

}
