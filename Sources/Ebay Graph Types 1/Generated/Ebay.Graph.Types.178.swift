public import GraphQL_Interface

extension Ebay.Graph {
    public enum NoRefundForReturnShipping {}
}

extension GraphQL.Fields<Ebay.Graph.NoRefundForReturnShipping> {
    public var code: GraphQL.Choice<Ebay.Graph.NoRefundForReturnShipping, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.NoRefundForReturnShipping, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum NotAsDescribed {}
}

extension GraphQL.Fields<Ebay.Graph.NotAsDescribed> {
    public var code: GraphQL.Choice<Ebay.Graph.NotAsDescribed, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.NotAsDescribed, String> { .init("displayText") }
}
