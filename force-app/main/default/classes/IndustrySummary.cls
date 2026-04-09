public with sharing class IndustrySummary {
    public Map<String, Decimal> industrySummary(List<Account> accounts) {
     Map<String, Decimal> result = new Map<String, Decimal>();

    if (accounts == null) {
        return result;
    }

    for (Account acc : accounts) {

        String industry = acc.Industry;
        Decimal revenue = acc.AnnualRevenue;

        if (industry == null || industry == '') {
            industry = 'Unknown';
        }

        if (revenue == null) {
            revenue = 0;
        }

        if (result.containsKey(industry)) {
            result.put(industry, result.get(industry) + revenue);
        } else {
            result.put(industry, revenue);
        }
    }

    return result;
}
// #86 - Industry Summary
}