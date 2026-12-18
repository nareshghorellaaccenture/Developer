public without sharing class PMDTestClass {

    // Error 1: SOQL inside a loop
    public static void testSOQLInLoop() {

        for (Integer i = 0; i < 5; i++) {

            List<Account> accounts = [
                SELECT Id, Name
                FROM Account
                LIMIT 10
            ];

            System.debug(accounts);
        }
    }

    // Error 2: DML inside a loop
    public static void testDMLInLoop() {

        for (Integer i = 0; i < 5; i++) {

            Account acc = new Account();
            acc.Name = 'Test Account';

            insert acc;
        }
    }

    // Error 3: Empty catch block
    public static void testEmptyCatch() {

        try {
            Integer result = 10 / 0;
        } catch (Exception e) {

        }
    }

    // Error 4: System.debug statement
    public static void testDebug() {

        System.debug('Testing PMD Scanner');
    }
}