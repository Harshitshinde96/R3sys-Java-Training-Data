class Book	
{
	String title;
	String author;

	Book()
	{
		title =  "Not Assigned" ;
		author =  "Not Assigned";
	}

	void printDetails(){
		System.out.println("Title = "+title);
		System.out.println("Author = "+author);
	}

	public static void main(String[] args)
	{
		
		Book obj1 = new Book();
		obj1.printDetails();

		Book obj2 = new Book();
		obj2.printDetails();

		Book obj3 = new Book();
		obj3.printDetails();

	}
}