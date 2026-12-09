public  class AccountController { 
    public static List<Account> getAccounts() {
        return [SELECT Id, Name, test FROM Account limit 5];
    }
}
