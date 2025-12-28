class CarTwo
{
	String brand;
	String model;

	CarTwo(String b, String m)
	{
		brand = b;
		model = m;
	}

	void printDetails(){
		System.out.println("The Brand of this car is "+brand);
		System.out.println("and the model of this car is "+model);
	}

	public static void main(String[] args)
	{
		
		CarTwo obj = new CarTwo("Toyata", "Fortuner");
		obj.printDetails();

	}
}