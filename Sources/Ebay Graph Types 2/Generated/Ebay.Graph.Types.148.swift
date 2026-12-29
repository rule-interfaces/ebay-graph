public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ProfileAddress {}
}

extension GraphQL.Fields<Ebay.Graph.ProfileAddress> {
    public var addressLine1: GraphQL.Choice<Ebay.Graph.ProfileAddress, String?> { .init("addressLine1") }

    public var addressLine2: GraphQL.Choice<Ebay.Graph.ProfileAddress, String?> { .init("addressLine2") }

    public var city: GraphQL.Choice<Ebay.Graph.ProfileAddress, String?> { .init("city") }

    public var countryCode: GraphQL.Choice<Ebay.Graph.ProfileAddress, Ebay.Graph.CountryAlpha2Code?> { .init("countryCode") }

    public var postalCode: GraphQL.Choice<Ebay.Graph.ProfileAddress, String?> { .init("postalCode") }

    public var stateOrProvince: GraphQL.Choice<Ebay.Graph.ProfileAddress, String?> { .init("stateOrProvince") }

    public func on<Value>(
        _: Ebay.Graph.Address.Type,
        @GraphQL.Builder<Ebay.Graph.Address> _ choose: (GraphQL.Fields<Ebay.Graph.Address>) -> GraphQL.Choice<Ebay.Graph.Address, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProfileAddress, Value?> {
        .init(on: "Address", choose(.init()))
    }
}
