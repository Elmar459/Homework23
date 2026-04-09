public with sharing class CasesbyType {
    public Map<String, List<Case>> casesByType(List<Case> cases) {
    
    Map<String, List<Case>> result = new Map<String, List<Case>>();

    //работает, это не трогай
    if(cases == null){
        return result;
    }
     
    for(Case varCase : cases){
        String vartype = varCase.Type;
    
        if(vartype == null || vartype == '') {
            continue;
        }
        if(result.containsKey(vartype)){
                result.get(vartype).add(varCase);
        }else{
                    List<Case> newCases = new List<Case>();
                    newCases.add(varCase);
                    result.put(vartype, newCases);
                }
        

    }
    return result;
}
//#87 - Cases by Type
}