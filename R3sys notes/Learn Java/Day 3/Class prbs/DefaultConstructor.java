class DefaultConstructor
{
	String name;
	int a, b, c;

	DefaultConstructor()
	{
		name ="Harshit";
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
		DefaultConstructor obj = new DefaultConstructor();
		obj.getData(10, 20);
		obj.sum();
	}
}