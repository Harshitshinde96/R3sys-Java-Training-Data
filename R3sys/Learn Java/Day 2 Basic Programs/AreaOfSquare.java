class AreaOfSquare
{
	int length;
	int aos;
	void getLength(int l)
	{
		length = l;
	}
	
	void calcArea()
	{
		aos = length * length;
		System.out.println("Arrea of Square is - "+ aos);
	}

	public static void main(String[] args)
	{
		AreaOfSquare obj = new AreaOfSquare();
		obj.getLength(6);
		obj.calcArea();
	}
}