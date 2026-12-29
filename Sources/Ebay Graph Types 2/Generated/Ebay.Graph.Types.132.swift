public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OverrideShippingOptions {}
}

extension GraphQL.Fields<Ebay.Graph.OverrideShippingOptions> {
    public func additionalUnitShippingCostAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OverrideShippingOptions, Value?> {
        .init("additionalUnitShippingCostAmount", choosing: choose(.init())) { $0.optional }
    }

    public var internationalShippingOption: GraphQL.Choice<Ebay.Graph.OverrideShippingOptions, Bool?> { .init("internationalShippingOption") }

    public var rank: GraphQL.Choice<Ebay.Graph.OverrideShippingOptions, Int32?> { .init("rank") }

    public func shippingCostAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OverrideShippingOptions, Value?> {
        .init("shippingCostAmount", choosing: choose(.init())) { $0.optional }
    }
}
