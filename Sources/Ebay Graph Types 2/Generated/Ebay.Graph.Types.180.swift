public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnAddress {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnAddress> {
    public func addressContact<Value>(
        @GraphQL.Builder<Ebay.Graph.AddressContact> _ choose: (GraphQL.Fields<Ebay.Graph.AddressContact>) -> GraphQL.Choice<Ebay.Graph.AddressContact, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAddress, Value?> {
        .init("addressContact", choosing: choose(.init())) { $0.optional }
    }

    public var addressId: GraphQL.Choice<Ebay.Graph.ReturnAddress, String?> { .init("addressId") }

    public var addressLine1: GraphQL.Choice<Ebay.Graph.ReturnAddress, String?> { .init("addressLine1") }

    public var addressLine2: GraphQL.Choice<Ebay.Graph.ReturnAddress, String?> { .init("addressLine2") }

    public var city: GraphQL.Choice<Ebay.Graph.ReturnAddress, String?> { .init("city") }

    public var countryCode: GraphQL.Choice<Ebay.Graph.ReturnAddress, Ebay.Graph.CountryAlpha2Code?> { .init("countryCode") }

    public var postalCode: GraphQL.Choice<Ebay.Graph.ReturnAddress, String?> { .init("postalCode") }

    public var stateOrProvince: GraphQL.Choice<Ebay.Graph.ReturnAddress, String?> { .init("stateOrProvince") }

    public func on<Value>(
        _: Ebay.Graph.Address.Type,
        @GraphQL.Builder<Ebay.Graph.Address> _ choose: (GraphQL.Fields<Ebay.Graph.Address>) -> GraphQL.Choice<Ebay.Graph.Address, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAddress, Value?> {
        .init(on: "Address", choose(.init()))
    }
}
