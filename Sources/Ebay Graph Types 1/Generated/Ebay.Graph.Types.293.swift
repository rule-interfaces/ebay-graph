public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReceivedEmptyBox {}
}

extension GraphQL.Fields<Ebay.Graph.ReceivedEmptyBox> {
    public var code: GraphQL.Choice<Ebay.Graph.ReceivedEmptyBox, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReceivedEmptyBox, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum RecordReturnReceivedAction {}
}

extension GraphQL.Fields<Ebay.Graph.RecordReturnReceivedAction> {
    public var code: GraphQL.Choice<Ebay.Graph.RecordReturnReceivedAction, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RecordReturnReceivedAction, String> { .init("displayText") }
}
