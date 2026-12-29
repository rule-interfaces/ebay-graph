public import GraphQL_Interface

extension Ebay.Graph {
    public enum OutOfStockCancellation {}
}

extension GraphQL.Fields<Ebay.Graph.OutOfStockCancellation> {
    public var code: GraphQL.Choice<Ebay.Graph.OutOfStockCancellation, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.OutOfStockCancellation, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum OverallUserFeedbackRatingSummary {}
}

extension GraphQL.Fields<Ebay.Graph.OverallUserFeedbackRatingSummary> {
    public var positiveFeedbackReceivedPercentNeutralExcluded: GraphQL.Choice<Ebay.Graph.OverallUserFeedbackRatingSummary, Double?> { .init("positiveFeedbackReceivedPercentNeutralExcluded") }

    public var score: GraphQL.Choice<Ebay.Graph.OverallUserFeedbackRatingSummary, Int64?> { .init("score") }
}
