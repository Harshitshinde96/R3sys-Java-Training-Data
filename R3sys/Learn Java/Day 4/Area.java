
import java.util.Scanner;

class Area
{
	public static void main(String[] args)
	{
		int ch;
		float pi = 3.14f;
		float result;

		Scanner sc = new Scanner(System.in);

		System.out.println("Press 1 for Area of Circle");
		System.out.println("Press 2 for Area of Square");
		System.out.println("Press 3 for Area of Rectangle");

		ch = sc.nextInt();

		switch(ch)
		{
			case 1: 
				{
					System.out.println("For Area of Circle");
					System.out.println("Enter value of Radius = ");
					float r = sc.nextFloat();

					result = pi * r * r;
					System.out.println("Area = "+result);	
					break;		

				}
			case 2: 
				{
					System.out.println("For Area of Square");
					System.out.println("Enter value of Side = ");
					float side = sc.nextFloat();

					result = side * side;
					System.out.println("Area = "+result);	
					break;		

				}
			case 3: 
				{
					System.out.println("For Area of Rectangle");
					System.out.println("Enter length = ");
					float length = sc.nextFloat();

					System.out.println("Enter width = ");
					float width = sc.nextFloat();

					result = width * length;
					System.out.println("Area = "+result);		
					break;	

				}

			default: 
				{
					System.out.println("Please Only Enter values between 1 to 3...!");
					break;
				}
		}
	}	
}