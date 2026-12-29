public import GraphQL_Interface

extension Ebay.Graph {
    public enum FoundCheaperPriceCancellation {}
}

extension GraphQL.Fields<Ebay.Graph.FoundCheaperPriceCancellation> {
    public var code: GraphQL.Choice<Ebay.Graph.FoundCheaperPriceCancellation, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.FoundCheaperPriceCancellation, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum FulfillmentAddOnService {}
}

extension GraphQL.Fields<Ebay.Graph.FulfillmentAddOnService> {
    public var fulfilledBy: GraphQL.Choice<Ebay.Graph.FulfillmentAddOnService, String> { .init("fulfilledBy") }
}
