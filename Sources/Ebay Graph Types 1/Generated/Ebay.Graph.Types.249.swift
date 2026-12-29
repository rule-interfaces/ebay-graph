public import GraphQL_Interface

extension Ebay.Graph {
    public enum Phone {}
}

extension GraphQL.Fields<Ebay.Graph.Phone> {
    public var countryCode: GraphQL.Choice<Ebay.Graph.Phone, Ebay.Graph.CountryAlpha2Code?> { .init("countryCode") }

    public var dialCode: GraphQL.Choice<Ebay.Graph.Phone, String?> { .init("dialCode") }

    public var phoneNumber: GraphQL.Choice<Ebay.Graph.Phone, String?> { .init("phoneNumber") }

    public var phoneNumberType: GraphQL.Choice<Ebay.Graph.Phone, String?> { .init("phoneNumberType") }
}
