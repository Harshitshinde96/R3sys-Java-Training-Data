class OverloadedConstruct
{
	String name;
	int a, b, c, age;

	OverloadedConstruct()
	{
		name = "Harshit";
		age = 20;
	}

	OverloadedConstruct(String n, int z)
	{
		name = n;
		age = z;
	}

	void getData(int x, int y)
	{
		a = x;
		b = y;
	}

	void sum()
	{
		System.out.println("Solved By " +name+ " With age "+age);
		c= a+b;
		System.out.println(c);
	}
	public static void main(String[] args)
	{
		OverloadedConstruct obj1 = new OverloadedConstruct();
		obj1.getData(100, 20);
		obj1.sum();

		OverloadedConstruct obj2 = new OverloadedConstruct("Raj", 22);
		obj2.getData(102, 230);
		obj2.sum();
	}
}