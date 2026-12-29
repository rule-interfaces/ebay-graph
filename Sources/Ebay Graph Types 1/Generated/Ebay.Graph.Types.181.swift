public import GraphQL_Interface

extension Ebay.Graph {
    public enum OfferContentModerationBlock {}
}

extension GraphQL.Fields<Ebay.Graph.OfferContentModerationBlock> {
    public var blockMessage: GraphQL.Choice<Ebay.Graph.OfferContentModerationBlock, String?> { .init("blockMessage") }

    public var blockShortMessage: GraphQL.Choice<Ebay.Graph.OfferContentModerationBlock, String?> { .init("blockShortMessage") }

    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferContentModerationBlock, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum OfferGuestUserAccountNotAllowed {}
}

extension GraphQL.Fields<Ebay.Graph.OfferGuestUserAccountNotAllowed> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferGuestUserAccountNotAllowed, String> { .init("ruleDescription") }
}
