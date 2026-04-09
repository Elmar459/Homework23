public with sharing class ContactsDeduplicator {
    
    public static List<Contact> ContactDeduplicator(List<Contact> contacts) {
    Set<String> seenEmails = new Set<String>();
    List<Contact> result = new List<Contact>();

    if(contacts == null) {
        return result;
    }
    for (Contact con : contacts) {
        String email = con.Email;
        
        
        if (email == null || email == '') {
            email = '';
            }
        else{
            email = email.toLowerCase();
        }
        
        if (!seenEmails.contains(email)) {
            seenEmails.add(email);
            result.add(con);
        }
    }

    return result;
}
}