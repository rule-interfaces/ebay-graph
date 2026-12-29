public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundFundingFailed {}
}

extension GraphQL.Fields<Ebay.Graph.RefundFundingFailed> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundFundingFailed, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundFundingFailed, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum RefundFundingInitiated {}
}

extension GraphQL.Fields<Ebay.Graph.RefundFundingInitiated> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundFundingInitiated, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundFundingInitiated, String> { .init("displayText") }
}
