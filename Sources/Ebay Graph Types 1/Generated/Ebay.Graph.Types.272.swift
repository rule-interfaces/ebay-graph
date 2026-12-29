public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseContractWithdrawal {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseContractWithdrawal> {
    public var code: GraphQL.Choice<Ebay.Graph.PurchaseContractWithdrawal, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.PurchaseContractWithdrawal, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum PurchaseFlowAuction {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseFlowAuction> {
    public var label: GraphQL.Choice<Ebay.Graph.PurchaseFlowAuction, String> { .init("label") }
}
