class OddEven
{
	int num;
	
	void getValue(int n)
	{
		num= n; 
	}
	
	void calcOddEven()
	{
		if(num%2==0)
		{
			System.out.println("The give number "+num+" is a Even number. ");
		}else if(num%2 !=0){
			System.out.println("The give number "+num+" is a Odd number. ");
		}else{
			System.out.println("The given number is 0 (Zero)");
		}
	}

	public static void main(String[] args)
	{
		OddEven obj = new OddEven();
		obj.getValue(20);
		obj.calcOddEven();
	}
}