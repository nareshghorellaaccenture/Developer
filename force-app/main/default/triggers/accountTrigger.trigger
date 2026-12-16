/**
 * @description Sets a default description for new Accounts
 * when no description is provided.
 */
trigger accountTrigger on Account (before insert) {
    AccountTriggerHandler.beforeInsert(Trigger.new);
}
