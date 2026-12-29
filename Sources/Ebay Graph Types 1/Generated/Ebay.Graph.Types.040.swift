public import GraphQL_Interface

extension Ebay.Graph {
    public enum CommitmentDefaultBusinessRuleViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentDefaultBusinessRuleViolation> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentDefaultBusinessRuleViolation, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum CommitmentHoldByResolutionViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentHoldByResolutionViolation> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentHoldByResolutionViolation, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum CommitmentItemNotEligibleViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentItemNotEligibleViolation> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentItemNotEligibleViolation, String> { .init("ruleDescription") }
}
