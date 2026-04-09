public with sharing class Intersection {
    public Set<Integer> setIntersection(Set<Integer> set1, Set<Integer> set2) {
        
    Set<Integer> set3 = new Set<Integer>();

    set3.addAll(set1);    
    set3.retainAll(set2);
        
    return set3;
}
//#77 - Intersection
}