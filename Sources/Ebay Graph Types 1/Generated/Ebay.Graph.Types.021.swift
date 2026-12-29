public import GraphQL_Interface

extension Ebay.Graph {
    public enum BuyerRequestedCancellation {}
}

extension GraphQL.Fields<Ebay.Graph.BuyerRequestedCancellation> {
    public var code: GraphQL.Choice<Ebay.Graph.BuyerRequestedCancellation, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.BuyerRequestedCancellation, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum BuyerRestrictions {}
}

extension GraphQL.Fields<Ebay.Graph.BuyerRestrictions> {
    public var disableBuyerRestrictions: GraphQL.Choice<Ebay.Graph.BuyerRestrictions, Bool?> { .init("disableBuyerRestrictions") }

    public var quantityLimitPerBuyer: GraphQL.Choice<Ebay.Graph.BuyerRestrictions, Int32?> { .init("quantityLimitPerBuyer") }
}
