import java.util.Scanner;

class Calculator
{
	int a,b;
	Scanner sc = new Scanner(System.in);

	void getValues()
	{
		System.out.println("Enter 1st Value ");
		a = sc.nextInt();

		System.out.println("Enter 2nd Value ");
		b = sc.nextInt();
	}
	
	void calc()
	{
		System.out.println("Addition is =  "+(a+b));
		System.out.println("Subtraction is =  "+(a-b));
		System.out.println("Multiplication is =  "+(a*b));
		System.out.println("Division is =  "+(a/b));
	}
	
	public static void main(String[] args)
	{
		Calculator obj =  new Calculator();
		obj.getValues();
		obj.calc();
	}
}