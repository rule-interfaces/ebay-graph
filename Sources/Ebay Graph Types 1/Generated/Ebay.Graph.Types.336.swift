public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnResponseKeepItemStrategy {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnResponseKeepItemStrategy> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnResponseKeepItemStrategy, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnResponseKeepItemStrategy, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ReturnResponseReturnItemStrategy {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnResponseReturnItemStrategy> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnResponseReturnItemStrategy, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnResponseReturnItemStrategy, String> { .init("displayText") }
}
