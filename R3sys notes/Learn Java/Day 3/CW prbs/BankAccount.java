class BankAccount
{
	double accountNum;
	double balance;

	BankAccount()
	{
		accountNum =  00000 ;
		balance =  0.0;
	}

	void printDetails(){
		System.out.println("Account Number = "+accountNum);
		System.out.println("Balance = "+balance);
	}

	public static void main(String[] args)
	{
		
		BankAccount obj1 = new BankAccount();
		obj1.printDetails();

	}
}