public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseFlowRequestTotal {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseFlowRequestTotal> {
    public var label: GraphQL.Choice<Ebay.Graph.PurchaseFlowRequestTotal, String> { .init("label") }
}

extension Ebay.Graph {
    public enum PurchaseFlowSellerInitiatedOffer {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseFlowSellerInitiatedOffer> {
    public var label: GraphQL.Choice<Ebay.Graph.PurchaseFlowSellerInitiatedOffer, String> { .init("label") }
}
