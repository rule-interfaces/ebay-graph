public import GraphQL_Interface

extension Ebay.Graph {
    public enum RmaDetail {}
}

extension GraphQL.Fields<Ebay.Graph.RmaDetail> {
    public var rmaNumber: GraphQL.Choice<Ebay.Graph.RmaDetail, String?> { .init("rmaNumber") }

    public var rmaRequirementWaived: GraphQL.Choice<Ebay.Graph.RmaDetail, Bool> { .init("rmaRequirementWaived") }
}
