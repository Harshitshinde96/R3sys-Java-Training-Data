class OddEvenTwo
{
	int a, b;
	void getValue(int x, int y)
	{
		a = x;
		b = y;
	}
	
	void performSwap()
	{
		System.out.println("Numbers before swapping a = "+a+"and b = "+b);

		a= a+b;
		b= a-b;
		a= a-b;

		System.out.println("Numbers after swapping a = "+a+"and b = "+b);
	}

	public static void main(String[] args)
	{
		OddEvenTwo obj = new OddEvenTwo();
		obj.getValue(10, 20);
		obj.performSwap();
	}
}