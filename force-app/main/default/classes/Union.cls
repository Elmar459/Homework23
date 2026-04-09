public with sharing class Union {
    public Set<Integer> setUnion(Set<Integer> set1, Set<Integer> set2) {

    Set<Integer> result = new Set<Integer>();

    result.addAll(set1);
    
    result.addAll(set2);
    
    return result;
}
//#76 - Union
}