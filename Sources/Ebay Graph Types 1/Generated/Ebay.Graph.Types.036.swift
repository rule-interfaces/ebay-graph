public import GraphQL_Interface

extension Ebay.Graph {
    public enum CommitmentBuyerAccountPolicyViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentBuyerAccountPolicyViolation> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentBuyerAccountPolicyViolation, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum CommitmentBuyerAccountRestrictionViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentBuyerAccountRestrictionViolation> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentBuyerAccountRestrictionViolation, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum CommitmentBuyerBlockedBySellerViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentBuyerBlockedBySellerViolation> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentBuyerBlockedBySellerViolation, String> { .init("ruleDescription") }
}
