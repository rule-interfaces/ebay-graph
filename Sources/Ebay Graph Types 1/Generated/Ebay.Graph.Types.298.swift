public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundDistributionInitiated {}
}

extension GraphQL.Fields<Ebay.Graph.RefundDistributionInitiated> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundDistributionInitiated, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundDistributionInitiated, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum RefundDistributionInProgress {}
}

extension GraphQL.Fields<Ebay.Graph.RefundDistributionInProgress> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundDistributionInProgress, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundDistributionInProgress, String> { .init("displayText") }
}
