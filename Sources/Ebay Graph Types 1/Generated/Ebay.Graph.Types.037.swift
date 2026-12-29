public import GraphQL_Interface

extension Ebay.Graph {
    public enum CommitmentBuyerEligibilityViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentBuyerEligibilityViolation> {
    public var policyViolationMessage: GraphQL.Choice<Ebay.Graph.CommitmentBuyerEligibilityViolation, String?> { .init("policyViolationMessage") }

    public var redirectUrl: GraphQL.Choice<Ebay.Graph.CommitmentBuyerEligibilityViolation, String?> { .init("redirectUrl") }

    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentBuyerEligibilityViolation, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum CommitmentBuyerItemCountLimitViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentBuyerItemCountLimitViolation> {
    public var maxItemsAllowed: GraphQL.Choice<Ebay.Graph.CommitmentBuyerItemCountLimitViolation, Int32> { .init("maxItemsAllowed") }

    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentBuyerItemCountLimitViolation, String> { .init("ruleDescription") }
}
