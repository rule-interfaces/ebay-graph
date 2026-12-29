public import GraphQL_Interface

extension Ebay.Graph {
    public enum CommitmentBuyerLowFeedbackScoreViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentBuyerLowFeedbackScoreViolation> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentBuyerLowFeedbackScoreViolation, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum CommitmentBuyerUpiStrikeViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentBuyerUpiStrikeViolation> {
    public var durationInDays: GraphQL.Choice<Ebay.Graph.CommitmentBuyerUpiStrikeViolation, Int32> { .init("durationInDays") }

    public var maxAllowedStrikes: GraphQL.Choice<Ebay.Graph.CommitmentBuyerUpiStrikeViolation, Int32> { .init("maxAllowedStrikes") }

    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentBuyerUpiStrikeViolation, String> { .init("ruleDescription") }

    public var strikeCount: GraphQL.Choice<Ebay.Graph.CommitmentBuyerUpiStrikeViolation, Int32> { .init("strikeCount") }
}
