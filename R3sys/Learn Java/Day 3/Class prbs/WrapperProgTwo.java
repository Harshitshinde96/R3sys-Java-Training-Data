class WrapperProgTwo
{
	float c;
	float sum(int a, float b)
	{
		c= a+b;
		return c;
	}

	public static void main(String[] args)
	{
		int num1 = Integer.parseInt(args[0]);
		float num2 = Float.parseFloat(args[1]);
		
		WrapperProgTwo obj = new WrapperProgTwo();
		float res = obj.sum(num1, num2);
		System.out.println(res);

	}
}