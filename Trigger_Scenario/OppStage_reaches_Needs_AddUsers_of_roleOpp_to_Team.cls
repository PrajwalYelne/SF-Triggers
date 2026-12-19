// As soon as Opportunity Stage reaches Needs Analysis, add all users of role Opportunists to the Team

trigger OpportunityTrigger on Opportunity (before insert, after delete, after update){
    if (Trigger.isUpdate && Trigger.isAfter){
    OpportunityTriggerHandler.addTeamMembers(Trigger.New, Trigger.OldMap;)
    }
}

public class OpportunityTriggerHandler{
    public static void addTeamMembers(List<Opportunity> newRecords, Map<Id,Opportunity> oldMapRecords){

    List<OpportunityTeamMember> oppMemberList = new List<OpportunityTeamMember>();
    L
    }
}
