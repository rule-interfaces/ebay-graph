public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuoteLogisticsOption {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteLogisticsOption> {
    public func cost<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLogisticsOption, Value> {
        .init("cost", choosing: choose(.init())) { $0 }
    }

    public var displayName: GraphQL.Choice<Ebay.Graph.PurchaseQuoteLogisticsOption, String> { .init("displayName") }

    public func on<Value>(
        _: Ebay.Graph.PickupLogisticsOption.Type,
        @GraphQL.Builder<Ebay.Graph.PickupLogisticsOption> _ choose: (GraphQL.Fields<Ebay.Graph.PickupLogisticsOption>) -> GraphQL.Choice<Ebay.Graph.PickupLogisticsOption, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLogisticsOption, Value?> {
        .init(on: "PickupLogisticsOption", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ShippingLogisticsOption.Type,
        @GraphQL.Builder<Ebay.Graph.ShippingLogisticsOption> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingLogisticsOption>) -> GraphQL.Choice<Ebay.Graph.ShippingLogisticsOption, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLogisticsOption, Value?> {
        .init(on: "ShippingLogisticsOption", choose(.init()))
    }
}
