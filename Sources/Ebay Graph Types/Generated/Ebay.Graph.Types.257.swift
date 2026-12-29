public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ShippingBusinessPolicy {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingBusinessPolicy> {
    public func businessPolicy<Value>(
        @GraphQL.Builder<Ebay.Graph.BusinessPolicy> _ choose: (GraphQL.Fields<Ebay.Graph.BusinessPolicy>) -> GraphQL.Choice<Ebay.Graph.BusinessPolicy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingBusinessPolicy, Value?> {
        .init("businessPolicy", choosing: choose(.init())) { $0.optional }
    }

    public func overrideShippingOptions<Value>(
        @GraphQL.Builder<Ebay.Graph.OverrideShippingOptions> _ choose: (GraphQL.Fields<Ebay.Graph.OverrideShippingOptions>) -> GraphQL.Choice<Ebay.Graph.OverrideShippingOptions, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingBusinessPolicy, [Value]?> {
        .init("overrideShippingOptions", choosing: choose(.init())) { $0.list.optional }
    }
}
