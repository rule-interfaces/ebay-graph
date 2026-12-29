public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum Address {}
}

extension GraphQL.Fields<Ebay.Graph.Address> {
    public func addressContact<Value>(
        @GraphQL.Builder<Ebay.Graph.AddressContact> _ choose: (GraphQL.Fields<Ebay.Graph.AddressContact>) -> GraphQL.Choice<Ebay.Graph.AddressContact, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Address, Value?> {
        .init("addressContact", choosing: choose(.init())) { $0.optional }
    }

    public var addressId: GraphQL.Choice<Ebay.Graph.Address, String?> { .init("addressId") }

    public var addressLine1: GraphQL.Choice<Ebay.Graph.Address, String?> { .init("addressLine1") }

    public var addressLine2: GraphQL.Choice<Ebay.Graph.Address, String?> { .init("addressLine2") }

    public var city: GraphQL.Choice<Ebay.Graph.Address, String?> { .init("city") }

    public var countryCode: GraphQL.Choice<Ebay.Graph.Address, Ebay.Graph.CountryAlpha2Code?> { .init("countryCode") }

    public var county: GraphQL.Choice<Ebay.Graph.Address, String?> { .init("county") }

    public var postalCode: GraphQL.Choice<Ebay.Graph.Address, String?> { .init("postalCode") }

    public var stateOrProvince: GraphQL.Choice<Ebay.Graph.Address, String?> { .init("stateOrProvince") }
}
