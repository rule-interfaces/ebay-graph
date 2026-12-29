public import GraphQL_Interface

extension Ebay.Graph {
    public enum Counterfeit {}
}

extension GraphQL.Fields<Ebay.Graph.Counterfeit> {
    public var code: GraphQL.Choice<Ebay.Graph.Counterfeit, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.Counterfeit, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum CounterOfferLessThanAutoDeclinePrice {}
}

extension GraphQL.Fields<Ebay.Graph.CounterOfferLessThanAutoDeclinePrice> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CounterOfferLessThanAutoDeclinePrice, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum CounterOfferNotEnabled {}
}

extension GraphQL.Fields<Ebay.Graph.CounterOfferNotEnabled> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CounterOfferNotEnabled, String> { .init("ruleDescription") }
}
