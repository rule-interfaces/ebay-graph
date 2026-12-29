public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum AvailableReturnActions {}
}

extension GraphQL.Fields<Ebay.Graph.AvailableReturnActions> {
    public func respondByAction<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnRespondByAction> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRespondByAction>) -> GraphQL.Choice<Ebay.Graph.ReturnRespondByAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AvailableReturnActions, Value?> {
        .init("respondByAction", choosing: choose(.init())) { $0.optional }
    }

    public func secondaryActions<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnAction> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnAction>) -> GraphQL.Choice<Ebay.Graph.ReturnAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AvailableReturnActions, [Value]?> {
        .init("secondaryActions", choosing: choose(.init())) { $0.list.optional }
    }
}
