public with sharing class EmployeeEmail {
    public String employeeEmail(Map<String, String> employeeIdToEmail, String employeeId) {
    
    String email;

    if(employeeId != null && employeeIdToEmail.containsKey(employeeId)){
        email = employeeIdToEmail.get(employeeId);
    }
    else {
        email = 'info@apexsandbox.io';
    }
    

    return email;
}

//#83 - Employee Email
}