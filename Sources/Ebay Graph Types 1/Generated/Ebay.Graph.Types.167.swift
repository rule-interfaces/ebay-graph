public import GraphQL_Interface

extension Ebay.Graph {
    public enum MonetaryPlanState {}
}

extension GraphQL.Fields<Ebay.Graph.MonetaryPlanState> {
    public func on<Value>(
        _: Ebay.Graph.MonetaryPlanActive.Type,
        @GraphQL.Builder<Ebay.Graph.MonetaryPlanActive> _ choose: (GraphQL.Fields<Ebay.Graph.MonetaryPlanActive>) -> GraphQL.Choice<Ebay.Graph.MonetaryPlanActive, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MonetaryPlanState, Value?> {
        .init(on: "MonetaryPlanActive", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.MonetaryPlanCancelled.Type,
        @GraphQL.Builder<Ebay.Graph.MonetaryPlanCancelled> _ choose: (GraphQL.Fields<Ebay.Graph.MonetaryPlanCancelled>) -> GraphQL.Choice<Ebay.Graph.MonetaryPlanCancelled, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MonetaryPlanState, Value?> {
        .init(on: "MonetaryPlanCancelled", choose(.init()))
    }
}
