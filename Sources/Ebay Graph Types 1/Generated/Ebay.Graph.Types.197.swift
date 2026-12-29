public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderAdjustmentCreated {}
}

extension GraphQL.Fields<Ebay.Graph.OrderAdjustmentCreated> {
    public var label: GraphQL.Choice<Ebay.Graph.OrderAdjustmentCreated, String> { .init("label") }
}
