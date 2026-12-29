public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum FulfillmentTerms {}
}

extension GraphQL.Fields<Ebay.Graph.FulfillmentTerms> {
    public var digitalDeliverySupported: GraphQL.Choice<Ebay.Graph.FulfillmentTerms, Bool?> { .init("digitalDeliverySupported") }

    public var freeShippingAvailable: GraphQL.Choice<Ebay.Graph.FulfillmentTerms, Bool?> { .init("freeShippingAvailable") }

    public var globalShippingSupported: GraphQL.Choice<Ebay.Graph.FulfillmentTerms, Bool?> { .init("globalShippingSupported") }

    public var inStorePickupSupported: GraphQL.Choice<Ebay.Graph.FulfillmentTerms, Bool?> { .init("inStorePickupSupported") }

    public func packageSpecifications<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingPackageSpec> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingPackageSpec>) -> GraphQL.Choice<Ebay.Graph.ShippingPackageSpec, Value>
    ) -> GraphQL.Choice<Ebay.Graph.FulfillmentTerms, Value?> {
        .init("packageSpecifications", choosing: choose(.init())) { $0.optional }
    }

    public func shippingTerms<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingTerms> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingTerms>) -> GraphQL.Choice<Ebay.Graph.ShippingTerms, Value>
    ) -> GraphQL.Choice<Ebay.Graph.FulfillmentTerms, Value?> {
        .init("shippingTerms", choosing: choose(.init())) { $0.optional }
    }
}
