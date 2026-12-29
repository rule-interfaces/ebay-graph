public import GraphQL_Interface

extension Ebay.Graph {
    public enum InvalidExchangeScenarioInputError {}
}

extension GraphQL.Fields<Ebay.Graph.InvalidExchangeScenarioInputError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.InvalidExchangeScenarioInputError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.InvalidExchangeScenarioInputError, String> { .init("errorMessage") }
}

extension Ebay.Graph {
    public enum InvalidOfferMessage {}
}

extension GraphQL.Fields<Ebay.Graph.InvalidOfferMessage> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.InvalidOfferMessage, String> { .init("ruleDescription") }
}
