public import GraphQL_Interface

extension Ebay.Graph {
    public enum PickupUnavailableCancellation {}
}

extension GraphQL.Fields<Ebay.Graph.PickupUnavailableCancellation> {
    public var code: GraphQL.Choice<Ebay.Graph.PickupUnavailableCancellation, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.PickupUnavailableCancellation, String> { .init("displayText") }
}
