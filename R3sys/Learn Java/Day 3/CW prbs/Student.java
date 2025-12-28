class Student
{
	byte rollNum;
	String name;

	Student()
	{
		rollNum = 22;
		name = "Harshit";
	}

	void printDetails(){
		System.out.println("Name = "+name);
		System.out.println("Roll Number = "+rollNum);
	}

	public static void main(String[] args)
	{
		
		Student obj = new Student();
		obj.printDetails();

	}
}