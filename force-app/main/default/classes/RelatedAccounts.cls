public with sharing class RelatedAccounts {
    public Set<Id> accountIds(List<Opportunity> opps) {
    
    Set<Id> accIds = new Set<Id>();
    for(Opportunity opp : opps){
        if(opp.AccountId !=null){
            accIds.add(opp.AccountId);
        }
    }
    return accIds;
}
//#82 - Related Accounts
}