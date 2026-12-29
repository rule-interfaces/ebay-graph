public import GraphQL_Interface

extension Ebay.Graph {
    public enum UpholdPreviousDecisionOutcome {}
}

extension GraphQL.Fields<Ebay.Graph.UpholdPreviousDecisionOutcome> {
    public var code: GraphQL.Choice<Ebay.Graph.UpholdPreviousDecisionOutcome, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.UpholdPreviousDecisionOutcome, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum UserAccountTypeBusiness {}
}

extension GraphQL.Fields<Ebay.Graph.UserAccountTypeBusiness> {
    public var displayName: GraphQL.Choice<Ebay.Graph.UserAccountTypeBusiness, String?> { .init("displayName") }
}
