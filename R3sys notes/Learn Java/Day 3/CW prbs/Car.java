class Car
{
	String brand;
	String model;

	Car()
	{
		brand = "Unknown";
		model = "Unknown";
	}

	void printDetails(){
		System.out.println("The Brand of this car is "+brand);
		System.out.println("and the model of this car is "+model);
	}

	public static void main(String[] args)
	{
		
		Car obj = new Car();
		obj.printDetails();

	}
}