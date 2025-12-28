class Addition
{
	int a, b, c;
	void getValue(int x, int y)
	{
		a = x;
		b = y;
	}
	
	void sum()
	{
		c= a+b;
		System.out.println(c);
	}

	public static void main(String[] args)
	{
		Addition obj = new Addition();
		obj.getValue(10, 20);
		obj.sum();
	}
}