public import GraphQL_Interface

extension Ebay.Graph {
    public enum OfferItemRevisionLimitExceeded {}
}

extension GraphQL.Fields<Ebay.Graph.OfferItemRevisionLimitExceeded> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferItemRevisionLimitExceeded, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum OfferMessagingNotAllowed {}
}

extension GraphQL.Fields<Ebay.Graph.OfferMessagingNotAllowed> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferMessagingNotAllowed, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum OfferMultiSKUNotAllowed {}
}

extension GraphQL.Fields<Ebay.Graph.OfferMultiSKUNotAllowed> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferMultiSKUNotAllowed, String> { .init("ruleDescription") }
}
