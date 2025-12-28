class ParamConstrct
{
	String name;
	int a, b, c;

	ParamConstrct(String n)
	{
		name =n;
	}
	void getData(int x, int y)
	{
		a = x;
		b = y;
	}

	void sum()
	{
		System.out.println("Solved By " +name);
		c= a+b;
		System.out.println(c);
	}
	public static void main(String[] args)
	{
		ParamConstrct obj = new ParamConstrct("Harshit");
		obj.getData(100, 20);
		obj.sum();
	}
}