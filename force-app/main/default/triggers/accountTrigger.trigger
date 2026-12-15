/**
 * @description Sets a default description for new Accounts
 * when no description is provided.
 */
trigger accountTrigger on Account (before insert) {

    for (Account acc1 : Trigger.new) {

        if (String.isBlank(acc.Description)) {
            acc.Description = 'New account';
        }
    }
}
