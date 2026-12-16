/**
 * @description Sets a default description for new Accounts
 * when no description is provided.
 */
public without sharing class AccountController { 
    public static List<Account1> getAccounts() {
        return [SELECT Id, Name FROM Account WITH USER_MODE limit 5];
    }
}