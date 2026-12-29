public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderRewardBonus {}
}

extension GraphQL.Fields<Ebay.Graph.OrderRewardBonus> {
    public func amount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderRewardBonus, Value> {
        .init("amount", choosing: choose(.init())) { $0 }
    }

    public var description: GraphQL.Choice<Ebay.Graph.OrderRewardBonus, String?> { .init("description") }
}
