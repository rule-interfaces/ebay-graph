public import GraphQL_Interface

extension Ebay.Graph {
    public enum MonetaryPlanActive {}
}

extension GraphQL.Fields<Ebay.Graph.MonetaryPlanActive> {
    public var label: GraphQL.Choice<Ebay.Graph.MonetaryPlanActive, String> { .init("label") }
}

extension Ebay.Graph {
    public enum MonetaryPlanCancelled {}
}

extension GraphQL.Fields<Ebay.Graph.MonetaryPlanCancelled> {
    public var label: GraphQL.Choice<Ebay.Graph.MonetaryPlanCancelled, String> { .init("label") }
}
