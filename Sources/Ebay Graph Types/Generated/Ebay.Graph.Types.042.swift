public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ContractRefundState {}
}

extension GraphQL.Fields<Ebay.Graph.ContractRefundState> {
    public func on<Value>(
        _: Ebay.Graph.ContractFullyRefunded.Type,
        @GraphQL.Builder<Ebay.Graph.ContractFullyRefunded> _ choose: (GraphQL.Fields<Ebay.Graph.ContractFullyRefunded>) -> GraphQL.Choice<Ebay.Graph.ContractFullyRefunded, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractRefundState, Value?> {
        .init(on: "ContractFullyRefunded", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractPartiallyRefunded.Type,
        @GraphQL.Builder<Ebay.Graph.ContractPartiallyRefunded> _ choose: (GraphQL.Fields<Ebay.Graph.ContractPartiallyRefunded>) -> GraphQL.Choice<Ebay.Graph.ContractPartiallyRefunded, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractRefundState, Value?> {
        .init(on: "ContractPartiallyRefunded", choose(.init()))
    }
}
