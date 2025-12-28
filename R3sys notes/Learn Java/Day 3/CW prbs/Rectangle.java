class Rectangle
{
	int length;
	int width;
	int area;

	Rectangle()
	{
		length = 1;
		width = 1;
	}

	void calcArea(){
		area= length * width;
		System.out.println(area);
	}

	public static void main(String[] args)
	{
		
		Rectangle obj = new Rectangle();
		obj.calcArea();

	}
}