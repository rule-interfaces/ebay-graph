public import GraphQL_Interface

extension Ebay.Graph {
    public enum ProvideRmaNumberReturnAction {}
}

extension GraphQL.Fields<Ebay.Graph.ProvideRmaNumberReturnAction> {
    public var code: GraphQL.Choice<Ebay.Graph.ProvideRmaNumberReturnAction, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ProvideRmaNumberReturnAction, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ProvideShipmentInfoReturnAction {}
}

extension GraphQL.Fields<Ebay.Graph.ProvideShipmentInfoReturnAction> {
    public var code: GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoReturnAction, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoReturnAction, String> { .init("displayText") }
}
