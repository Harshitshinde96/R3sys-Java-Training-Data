class SwappingNums
{
	int a;
	int b;
	int temp;
	
	void getValue(int num1, int num2)
	{
		a= num1;
		b= num2;
	}
	
	void performSwap()
	{
		System.out.println("Numbers before swapping a = "+a+"and b = "+b);

		temp = a;
		a=b;
		b= temp;

		System.out.println("Numbers after swapping a = "+a+"and b = "+b);
	}

	public static void main(String[] args)
	{
		SwappingNums obj = new SwappingNums();
		obj.getValue(10, 20);
		obj.performSwap();
	}
}