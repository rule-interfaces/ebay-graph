public import GraphQL_Interface

extension Ebay.Graph {
    public enum UnpaidContractCancellation {}
}

extension GraphQL.Fields<Ebay.Graph.UnpaidContractCancellation> {
    public var code: GraphQL.Choice<Ebay.Graph.UnpaidContractCancellation, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.UnpaidContractCancellation, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum UnresponsiveTradingPartner {}
}

extension GraphQL.Fields<Ebay.Graph.UnresponsiveTradingPartner> {
    public var code: GraphQL.Choice<Ebay.Graph.UnresponsiveTradingPartner, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.UnresponsiveTradingPartner, String> { .init("displayText") }
}
