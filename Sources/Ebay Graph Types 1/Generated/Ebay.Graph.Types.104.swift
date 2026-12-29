public import GraphQL_Interface

extension Ebay.Graph {
    public enum HeldAtCustoms {}
}

extension GraphQL.Fields<Ebay.Graph.HeldAtCustoms> {
    public var code: GraphQL.Choice<Ebay.Graph.HeldAtCustoms, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.HeldAtCustoms, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum IncorrectPaymentMethodCancellation {}
}

extension GraphQL.Fields<Ebay.Graph.IncorrectPaymentMethodCancellation> {
    public var code: GraphQL.Choice<Ebay.Graph.IncorrectPaymentMethodCancellation, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.IncorrectPaymentMethodCancellation, String> { .init("displayText") }
}
