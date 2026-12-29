public import GraphQL_Interface

extension Ebay.Graph {
    public enum OfferShipToLocationExclusion {}
}

extension GraphQL.Fields<Ebay.Graph.OfferShipToLocationExclusion> {
    public var buyerShipToCountry: GraphQL.Choice<Ebay.Graph.OfferShipToLocationExclusion, Ebay.Graph.CountryAlpha2Code?> { .init("buyerShipToCountry") }

    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferShipToLocationExclusion, String> { .init("ruleDescription") }
}
