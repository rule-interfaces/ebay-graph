public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BusinessPolicyShippingServiceDetails {}
}

extension GraphQL.Fields<Ebay.Graph.BusinessPolicyShippingServiceDetails> {
    public func additionalUnitShippingCost<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessPolicyShippingServiceDetails, Value?> {
        .init("additionalUnitShippingCost", choosing: choose(.init())) { $0.optional }
    }

    public func includedShipToLocations<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingLocation> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingLocation>) -> GraphQL.Choice<Ebay.Graph.ShippingLocation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessPolicyShippingServiceDetails, [Value]?> {
        .init("includedShipToLocations", choosing: choose(.init())) { $0.list.optional }
    }

    public func packageHandlingCost<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessPolicyShippingServiceDetails, Value?> {
        .init("packageHandlingCost", choosing: choose(.init())) { $0.optional }
    }

    public var rank: GraphQL.Choice<Ebay.Graph.BusinessPolicyShippingServiceDetails, Int32?> { .init("rank") }

    public func shippingCost<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessPolicyShippingServiceDetails, Value?> {
        .init("shippingCost", choosing: choose(.init())) { $0.optional }
    }

    public var shippingServiceOptionCode: GraphQL.Choice<Ebay.Graph.BusinessPolicyShippingServiceDetails, String?> { .init("shippingServiceOptionCode") }
}
