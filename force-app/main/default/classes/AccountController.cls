public without sharing class AccountController { 
    public static List<Account> getAccounts() {
        return [SELECT Id, Name FROM Account WITH USER_MODE limit 5];
    }
}
