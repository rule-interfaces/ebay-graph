public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CommitToPurchaseOutput {}
}

extension GraphQL.Fields<Ebay.Graph.CommitToPurchaseOutput> {
    public func on<Value>(
        _: Ebay.Graph.CommitToPurchaseBusinessRulesViolated.Type,
        @GraphQL.Builder<Ebay.Graph.CommitToPurchaseBusinessRulesViolated> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitToPurchaseBusinessRulesViolated>
        ) -> GraphQL.Choice<Ebay.Graph.CommitToPurchaseBusinessRulesViolated, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitToPurchaseOutput, Value?> {
        .init(on: "CommitToPurchaseBusinessRulesViolated", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitToPurchaseSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.CommitToPurchaseSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.CommitToPurchaseSuccess>) -> GraphQL.Choice<Ebay.Graph.CommitToPurchaseSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitToPurchaseOutput, Value?> {
        .init(on: "CommitToPurchaseSuccess", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReferenceArgumentsNotFound.Type,
        @GraphQL.Builder<Ebay.Graph.ReferenceArgumentsNotFound> _ choose: (GraphQL.Fields<Ebay.Graph.ReferenceArgumentsNotFound>) -> GraphQL.Choice<Ebay.Graph.ReferenceArgumentsNotFound, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitToPurchaseOutput, Value?> {
        .init(on: "ReferenceArgumentsNotFound", choose(.init()))
    }
}
