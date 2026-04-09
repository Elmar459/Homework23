public with sharing class PhonetoAccount {
    public Map<String, Account> phoneToAccount(List<Account> accounts) {
    
    Map<String, Account> result = new Map<String, Account>();

    for(Account acc : accounts) {
        if(acc.Phone != null) {
            result.put(acc.Phone, acc);
        }
    }
    return result;
}
//#85 - Phone to Account
}