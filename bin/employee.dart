class Employee {
  String name;
  double salary;

  Employee(this.name, this.salary);
}

class Manager extends Employee {
  String department;

  Manager(super.name, super.salary, this.department);

  void displayInfo() {
    print("Manager Name: $name, Salary: $salary BDT, Department: $department");
  }
}

class Developer extends Employee {
  String programmingLanguage;

  Developer(super.name, super.salary, this.programmingLanguage);

  void displayInfo() {
    print(
        "Developer Name: $name, Salary: $salary BDT, Programming Language: $programmingLanguage");
  }
}

void main() {
  Manager manager = Manager("Adil", 50000, "HR");
  Developer developer = Developer("Tanjid", 45000, "Dart");

  manager.displayInfo();
  developer.displayInfo();
}
