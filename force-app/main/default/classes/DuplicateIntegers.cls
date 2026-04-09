public with sharing class DuplicateIntegers {
    public Boolean containsDuplicates(List<Integer> nums) {
    Set<Integer> snums = new Set<Integer>();

        
    for(Integer num : nums){
        if(snums.contains(num)){
            return true;
        }
        else{
            snums.add(num);
        }
    }
    return false;
}

//#80 - Duplicate Integers
}