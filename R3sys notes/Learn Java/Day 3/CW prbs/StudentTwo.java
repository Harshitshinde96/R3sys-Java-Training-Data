class StudentTwo
{
	byte rollNum;
	String name;

	StudentTwo(byte r, String n)
	{
		rollNum = r;
		name = n;
	} 

	void printDetails(){
		System.out.println("Name = "+name);
		System.out.println("Roll Number = "+rollNum);
	}

	public static void main(String[] args)
	{
		
		StudentTwo obj = new StudentTwo((byte)22, "Harshit");
		obj.printDetails();

	}
}