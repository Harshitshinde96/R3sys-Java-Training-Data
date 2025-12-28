class AreaOfCircle
{
	final double pi = 3.14;
	double radius;
	double aoc;
	void getRadius(double r)
	{
		radius = r;
	}
	
	void calcArea()
	{
		double aoc = pi * radius *radius;
		System.out.println("Arrea of Circle is - "+ aoc);
	}

	public static void main(String[] args)
	{
		AreaOfCircle obj = new AreaOfCircle();
		obj.getRadius(6);
		obj.calcArea();
	}
}