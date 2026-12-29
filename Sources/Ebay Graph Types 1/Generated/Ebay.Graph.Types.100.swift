public import GraphQL_Interface

extension Ebay.Graph {
    public enum FulfillmentNotStarted {}
}

extension GraphQL.Fields<Ebay.Graph.FulfillmentNotStarted> {
    public var label: GraphQL.Choice<Ebay.Graph.FulfillmentNotStarted, String> { .init("label") }
}
