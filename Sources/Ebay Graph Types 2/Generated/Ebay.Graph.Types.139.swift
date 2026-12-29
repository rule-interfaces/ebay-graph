public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PickupLogisticsOption {}
}

extension GraphQL.Fields<Ebay.Graph.PickupLogisticsOption> {
    public func cost<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PickupLogisticsOption, Value> {
        .init("cost", choosing: choose(.init())) { $0 }
    }

    public var displayName: GraphQL.Choice<Ebay.Graph.PickupLogisticsOption, String> { .init("displayName") }
}
