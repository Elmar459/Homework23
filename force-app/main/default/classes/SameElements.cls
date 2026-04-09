public with sharing class SameElements {
    public Boolean sameElements(List<Integer> nums1, List<Integer> nums2) {

    
    Set<Integer> snums1 = new Set<Integer>();
    Set<Integer> snums2 = new Set<Integer>();

    snums1.addALL(nums1);
    snums2.addALL(nums2);

    if(snums1.equals(snums2)){
        return true;
    }
    else{
        return false;
    }

}

//#81 - Same Elements
}