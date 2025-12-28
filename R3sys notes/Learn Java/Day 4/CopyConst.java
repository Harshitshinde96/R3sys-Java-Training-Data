class CopyConst
{
	int rollNo;
	String name;

	CopyConst(int roll, String n)
	{
		rollNo = roll;
		name = n;
	}

	CopyConst(CopyConst obj1)
	{
		rollNo = obj1.rollNo;
		name = obj1.name;
	}

	void printDetails()
	{
		System.out.println("Name = "+name);
		System.out.println("Roll number = "+rollNo);

	}

	public static void main(String[] args)
	{
		CopyConst obj1 = new CopyConst(2, "Harshit");
		obj1.printDetails();

		CopyConst obj2 = new CopyConst(obj1);
		obj2.printDetails();
	}
}