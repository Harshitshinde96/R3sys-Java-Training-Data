class ObjParamConst
{
	String name;
	int a, b, c, age;

	ObjParamConst()
	{
		name = "Harshit";
		age = 20;
	}

	ObjParamConst(String n, int z)
	{
		name = n;
		age = z;
	}

	ObjParamConst(String n, ObjParamConst obj1, ObjParamConst obj2)
	{
		name = n;
		age = 12;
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
		ObjParamConst obj1 = new ObjParamConst();
		obj1.getData(100, 20);
		obj1.sum();

		ObjParamConst obj2 = new ObjParamConst("Raj", 22);
		obj2.getData(102, 230);
		obj2.sum();

		ObjParamConst obj3 = new ObjParamConst("Mahesh", obj1, obj2 );
		obj3.getData(102, 230);
		obj3.sum();
	}
}