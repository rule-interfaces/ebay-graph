public import GraphQL_Interface

extension Ebay.Graph {
    public enum KlarnaPaymentMethod {}
}

extension GraphQL.Fields<Ebay.Graph.KlarnaPaymentMethod> {
    public var code: GraphQL.Choice<Ebay.Graph.KlarnaPaymentMethod, String> { .init("code") }

    public var descriptiveName: GraphQL.Choice<Ebay.Graph.KlarnaPaymentMethod, String> { .init("descriptiveName") }

    public var displayName: GraphQL.Choice<Ebay.Graph.KlarnaPaymentMethod, String> { .init("displayName") }
}

extension Ebay.Graph {
    public enum LateDeliveryCancellation {}
}

extension GraphQL.Fields<Ebay.Graph.LateDeliveryCancellation> {
    public var code: GraphQL.Choice<Ebay.Graph.LateDeliveryCancellation, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.LateDeliveryCancellation, String> { .init("displayText") }
}
