public import GraphQL_Interface

extension Ebay.Graph {
    public enum PayPal {}
}

extension GraphQL.Fields<Ebay.Graph.PayPal> {
    public var code: GraphQL.Choice<Ebay.Graph.PayPal, String> { .init("code") }

    public var descriptiveName: GraphQL.Choice<Ebay.Graph.PayPal, String> { .init("descriptiveName") }

    public var displayName: GraphQL.Choice<Ebay.Graph.PayPal, String> { .init("displayName") }
}

extension Ebay.Graph {
    public enum PendingOffer {}
}

extension GraphQL.Fields<Ebay.Graph.PendingOffer> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.PendingOffer, String> { .init("ruleDescription") }
}
