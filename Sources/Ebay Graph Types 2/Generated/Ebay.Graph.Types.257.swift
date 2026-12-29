public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ShippingLogisticsOption {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingLogisticsOption> {
    public func cost<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingLogisticsOption, Value> {
        .init("cost", choosing: choose(.init())) { $0 }
    }

    public var displayName: GraphQL.Choice<Ebay.Graph.ShippingLogisticsOption, String> { .init("displayName") }

    public var shippingCarrierCode: GraphQL.Choice<Ebay.Graph.ShippingLogisticsOption, String?> { .init("shippingCarrierCode") }

    public var shippingServiceCode: GraphQL.Choice<Ebay.Graph.ShippingLogisticsOption, String?> { .init("shippingServiceCode") }
}
