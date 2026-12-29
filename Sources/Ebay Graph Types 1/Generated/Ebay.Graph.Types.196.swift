public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderAdjustmentAbandoned {}
}

extension GraphQL.Fields<Ebay.Graph.OrderAdjustmentAbandoned> {
    public var label: GraphQL.Choice<Ebay.Graph.OrderAdjustmentAbandoned, String> { .init("label") }
}

extension Ebay.Graph {
    public enum OrderAdjustmentCancelled {}
}

extension GraphQL.Fields<Ebay.Graph.OrderAdjustmentCancelled> {
    public var label: GraphQL.Choice<Ebay.Graph.OrderAdjustmentCancelled, String> { .init("label") }
}

extension Ebay.Graph {
    public enum OrderAdjustmentCompleted {}
}

extension GraphQL.Fields<Ebay.Graph.OrderAdjustmentCompleted> {
    public var label: GraphQL.Choice<Ebay.Graph.OrderAdjustmentCompleted, String> { .init("label") }
}
