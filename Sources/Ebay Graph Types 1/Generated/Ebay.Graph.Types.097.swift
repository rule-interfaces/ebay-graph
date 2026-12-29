public import GraphQL_Interface

extension Ebay.Graph {
    public enum FitCompatibilityIssue {}
}

extension GraphQL.Fields<Ebay.Graph.FitCompatibilityIssue> {
    public var code: GraphQL.Choice<Ebay.Graph.FitCompatibilityIssue, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.FitCompatibilityIssue, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum FoundBetterPrice {}
}

extension GraphQL.Fields<Ebay.Graph.FoundBetterPrice> {
    public var code: GraphQL.Choice<Ebay.Graph.FoundBetterPrice, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.FoundBetterPrice, String> { .init("displayText") }
}
