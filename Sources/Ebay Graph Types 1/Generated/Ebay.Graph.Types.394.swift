public import GraphQL_Interface

extension Ebay.Graph {
    public enum UndisclosedCancellation {}
}

extension GraphQL.Fields<Ebay.Graph.UndisclosedCancellation> {
    public var code: GraphQL.Choice<Ebay.Graph.UndisclosedCancellation, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.UndisclosedCancellation, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum UnknownPaymentMethod {}
}

extension GraphQL.Fields<Ebay.Graph.UnknownPaymentMethod> {
    public var code: GraphQL.Choice<Ebay.Graph.UnknownPaymentMethod, String> { .init("code") }

    public var descriptiveName: GraphQL.Choice<Ebay.Graph.UnknownPaymentMethod, String> { .init("descriptiveName") }

    public var displayName: GraphQL.Choice<Ebay.Graph.UnknownPaymentMethod, String> { .init("displayName") }
}
