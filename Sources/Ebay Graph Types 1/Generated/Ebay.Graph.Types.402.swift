public import GraphQL_Interface

extension Ebay.Graph {
    public enum UserNote {}
}

extension GraphQL.Fields<Ebay.Graph.UserNote> {
    public var note: GraphQL.Choice<Ebay.Graph.UserNote, String> { .init("note") }

    public var orderLineItemId: GraphQL.Choice<Ebay.Graph.UserNote, String?> { .init("orderLineItemId") }
}
