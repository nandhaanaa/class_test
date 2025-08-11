class Employee {
  double calculateSalary() {
    return 0;
  }
}

class FullTimeEmployee extends Employee {
  double monthlySalary;

  FullTimeEmployee(this.monthlySalary);

  @override
  double calculateSalary() {
    return monthlySalary;
  }
}

class PartTimeEmployee extends Employee {
  double hoursWorked;
  double ratePerHour;

  PartTimeEmployee(this.hoursWorked, this.ratePerHour);

  @override
  double calculateSalary() {
    return hoursWorked * ratePerHour;
  }
}

void main() {
  Employee emp1 = FullTimeEmployee(10000);
  Employee emp2 = PartTimeEmployee(100, 200);
  print("fulltime employee salary:${emp1.calculateSalary()}");
  print("parttime employee salary:${emp2.calculateSalary()}");
}
