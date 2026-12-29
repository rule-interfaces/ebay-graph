public import GraphQL_Interface

extension Ebay.Graph {
    public enum OfferPriceThresholdNotMet {}
}

extension GraphQL.Fields<Ebay.Graph.OfferPriceThresholdNotMet> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferPriceThresholdNotMet, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum OfferQuantityNotAvailable {}
}

extension GraphQL.Fields<Ebay.Graph.OfferQuantityNotAvailable> {
    public var alreadyBoughtQuantity: GraphQL.Choice<Ebay.Graph.OfferQuantityNotAvailable, Int32?> { .init("alreadyBoughtQuantity") }

    public var availableQuantity: GraphQL.Choice<Ebay.Graph.OfferQuantityNotAvailable, Int32?> { .init("availableQuantity") }

    public var offerQuantity: GraphQL.Choice<Ebay.Graph.OfferQuantityNotAvailable, Int32?> { .init("offerQuantity") }

    public var perBuyerMaximumAllowedQuantity: GraphQL.Choice<Ebay.Graph.OfferQuantityNotAvailable, Int32?> { .init("perBuyerMaximumAllowedQuantity") }

    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferQuantityNotAvailable, String> { .init("ruleDescription") }
}
