public with sharing class Phonebook {
    public Map<String, String> phonebook(List<Contact> contacts) {
    
    Map<String, String> result = new Map<String,String>();

    for(Contact con : contacts){
        if(con.Phone != null) {
            result.put(con.Name, con.Phone);
        }
    }

    return result;
}
//#84 - Phonebook
}