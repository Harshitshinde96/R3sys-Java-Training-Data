class SimpleIntrest
{
	float principle;
	float timePeriod;
	float rateOfIntrest;
	double intrest;
	void getValue(float p, float n, float r)
	{
		principle = p;
		timePeriod = n;
		rateOfIntrest = r;
	}
	
	void calcIntrest()
	{
		intrest = (principle * timePeriod * rateOfIntrest) /100;
		System.out.println("Simple Intrest is - "+ intrest);
	}

	public static void main(String[] args)
	{
		SimpleIntrest obj = new SimpleIntrest();
		obj.getValue(6000, 5, 10);
		obj.calcIntrest();
	}
}