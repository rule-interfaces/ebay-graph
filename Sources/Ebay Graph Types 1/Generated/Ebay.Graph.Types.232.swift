public import GraphQL_Interface

extension Ebay.Graph {
    public enum OtherCancellation {}
}

extension GraphQL.Fields<Ebay.Graph.OtherCancellation> {
    public var code: GraphQL.Choice<Ebay.Graph.OtherCancellation, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.OtherCancellation, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum OtherReferral {}
}

extension GraphQL.Fields<Ebay.Graph.OtherReferral> {
    public var code: GraphQL.Choice<Ebay.Graph.OtherReferral, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.OtherReferral, String> { .init("displayText") }
}
