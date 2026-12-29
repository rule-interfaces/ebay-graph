public import GraphQL_Interface

extension Ebay.Graph {
    public enum OtherReferralReason {}
}

extension GraphQL.Fields<Ebay.Graph.OtherReferralReason> {
    public var code: GraphQL.Choice<Ebay.Graph.OtherReferralReason, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.OtherReferralReason, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum OtherReturnReason {}
}

extension GraphQL.Fields<Ebay.Graph.OtherReturnReason> {
    public var code: GraphQL.Choice<Ebay.Graph.OtherReturnReason, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.OtherReturnReason, String> { .init("displayText") }
}
