public import GraphQL_Interface

extension Ebay.Graph {
    public enum OfferPriceGreaterThanBinPrice {}
}

extension GraphQL.Fields<Ebay.Graph.OfferPriceGreaterThanBinPrice> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferPriceGreaterThanBinPrice, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum OfferPriceMaxLimitExceeded {}
}

extension GraphQL.Fields<Ebay.Graph.OfferPriceMaxLimitExceeded> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferPriceMaxLimitExceeded, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum OfferPriceNotWhole {}
}

extension GraphQL.Fields<Ebay.Graph.OfferPriceNotWhole> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferPriceNotWhole, String> { .init("ruleDescription") }
}
