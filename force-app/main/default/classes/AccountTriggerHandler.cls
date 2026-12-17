/**
 * @Account handler class
 * 
 */
public class AccountTriggerHandler {
    public static void beforeInsert(List<Account> accounts) {
        for (Account acc : accounts) {
            if (String.isBlank(acc.Name)) {
                acc.Name = 'Default Account';
            }
        }
    }
}