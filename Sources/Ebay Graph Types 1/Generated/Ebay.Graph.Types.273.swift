public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseFlowBestOffer {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseFlowBestOffer> {
    public var label: GraphQL.Choice<Ebay.Graph.PurchaseFlowBestOffer, String> { .init("label") }
}

extension Ebay.Graph {
    public enum PurchaseFlowBuyItNow {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseFlowBuyItNow> {
    public var label: GraphQL.Choice<Ebay.Graph.PurchaseFlowBuyItNow, String> { .init("label") }
}

extension Ebay.Graph {
    public enum PurchaseFlowCommitToBuy {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseFlowCommitToBuy> {
    public var label: GraphQL.Choice<Ebay.Graph.PurchaseFlowCommitToBuy, String> { .init("label") }
}
