public import GraphQL_Interface

extension Ebay.Graph {
    public enum CommitmentPrivateSaleViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentPrivateSaleViolation> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentPrivateSaleViolation, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum CommitmentSaleHasEndedViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentSaleHasEndedViolation> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentSaleHasEndedViolation, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum CommitmentSelfPurchaseViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentSelfPurchaseViolation> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentSelfPurchaseViolation, String> { .init("ruleDescription") }
}
