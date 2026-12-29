public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerToVault {}
}

extension GraphQL.Fields<Ebay.Graph.SellerToVault> {
    public var label: GraphQL.Choice<Ebay.Graph.SellerToVault, String> { .init("label") }
}

extension Ebay.Graph {
    public enum SendMessageReturnAction {}
}

extension GraphQL.Fields<Ebay.Graph.SendMessageReturnAction> {
    public var code: GraphQL.Choice<Ebay.Graph.SendMessageReturnAction, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.SendMessageReturnAction, String> { .init("displayText") }
}
