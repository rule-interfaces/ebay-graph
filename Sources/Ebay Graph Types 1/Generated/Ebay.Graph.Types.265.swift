public import GraphQL_Interface

extension Ebay.Graph {
    public enum PrimaryShippingZone {}
}

extension GraphQL.Fields<Ebay.Graph.PrimaryShippingZone> {
    public var countryCode: GraphQL.Choice<Ebay.Graph.PrimaryShippingZone, Ebay.Graph.CountryAlpha2Code?> { .init("countryCode") }

    public func postalCode(input: Ebay.Graph.PostalCodeInput? = nil) -> GraphQL.Choice<Ebay.Graph.PrimaryShippingZone, String?> {
        .init("postalCode", [.init("input", .named("PostalCodeInput"), input)])
    }

    public var stateOrProvince: GraphQL.Choice<Ebay.Graph.PrimaryShippingZone, String?> { .init("stateOrProvince") }
}
