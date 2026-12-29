public import GraphQL_Interface

extension Ebay.Graph {
    public enum CommitmentBuyerValidationViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentBuyerValidationViolation> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentBuyerValidationViolation, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum CommitmentDailyDealItemLimitReachedViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentDailyDealItemLimitReachedViolation> {
    public var alreadyBoughtQuantity: GraphQL.Choice<Ebay.Graph.CommitmentDailyDealItemLimitReachedViolation, Int32> { .init("alreadyBoughtQuantity") }

    public var maxItemsAllowed: GraphQL.Choice<Ebay.Graph.CommitmentDailyDealItemLimitReachedViolation, Int32> { .init("maxItemsAllowed") }

    public var requestedQuantity: GraphQL.Choice<Ebay.Graph.CommitmentDailyDealItemLimitReachedViolation, Int32> { .init("requestedQuantity") }

    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentDailyDealItemLimitReachedViolation, String> { .init("ruleDescription") }
}
