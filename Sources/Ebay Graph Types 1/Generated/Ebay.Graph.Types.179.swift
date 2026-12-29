public import GraphQL_Interface

extension Ebay.Graph {
    public enum OfferBuyerBlockedBySeller {}
}

extension GraphQL.Fields<Ebay.Graph.OfferBuyerBlockedBySeller> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferBuyerBlockedBySeller, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum OfferBuyerLowFeedbackBlock {}
}

extension GraphQL.Fields<Ebay.Graph.OfferBuyerLowFeedbackBlock> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferBuyerLowFeedbackBlock, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum OfferBuyerNotPreApproved {}
}

extension GraphQL.Fields<Ebay.Graph.OfferBuyerNotPreApproved> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferBuyerNotPreApproved, String> { .init("ruleDescription") }
}
