public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ShippingZone {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingZone> {
    public var countryCode: GraphQL.Choice<Ebay.Graph.ShippingZone, Ebay.Graph.CountryAlpha2Code?> { .init("countryCode") }

    public var postalCode: GraphQL.Choice<Ebay.Graph.ShippingZone, String?> { .init("postalCode") }

    public var stateOrProvince: GraphQL.Choice<Ebay.Graph.ShippingZone, String?> { .init("stateOrProvince") }

    public func on<Value>(
        _: Ebay.Graph.Address.Type,
        @GraphQL.Builder<Ebay.Graph.Address> _ choose: (GraphQL.Fields<Ebay.Graph.Address>) -> GraphQL.Choice<Ebay.Graph.Address, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingZone, Value?> {
        .init(on: "Address", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PrimaryShippingZone.Type,
        @GraphQL.Builder<Ebay.Graph.PrimaryShippingZone> _ choose: (GraphQL.Fields<Ebay.Graph.PrimaryShippingZone>) -> GraphQL.Choice<Ebay.Graph.PrimaryShippingZone, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingZone, Value?> {
        .init(on: "PrimaryShippingZone", choose(.init()))
    }
}
