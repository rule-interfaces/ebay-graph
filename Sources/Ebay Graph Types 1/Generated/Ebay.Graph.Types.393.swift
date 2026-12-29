public import GraphQL_Interface

extension Ebay.Graph {
    public enum UnableToReachAgreement {}
}

extension GraphQL.Fields<Ebay.Graph.UnableToReachAgreement> {
    public var code: GraphQL.Choice<Ebay.Graph.UnableToReachAgreement, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.UnableToReachAgreement, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum UnansweredQuestions {}
}

extension GraphQL.Fields<Ebay.Graph.UnansweredQuestions> {
    public var count: GraphQL.Choice<Ebay.Graph.UnansweredQuestions, Int32> { .init("count") }
}
