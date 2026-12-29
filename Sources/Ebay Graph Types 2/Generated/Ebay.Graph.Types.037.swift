public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ContractReturnState {}
}

extension GraphQL.Fields<Ebay.Graph.ContractReturnState> {
    public func on<Value>(
        _: Ebay.Graph.ContractReturnApproved.Type,
        @GraphQL.Builder<Ebay.Graph.ContractReturnApproved> _ choose: (GraphQL.Fields<Ebay.Graph.ContractReturnApproved>) -> GraphQL.Choice<Ebay.Graph.ContractReturnApproved, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractReturnState, Value?> {
        .init(on: "ContractReturnApproved", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractReturnClosed.Type,
        @GraphQL.Builder<Ebay.Graph.ContractReturnClosed> _ choose: (GraphQL.Fields<Ebay.Graph.ContractReturnClosed>) -> GraphQL.Choice<Ebay.Graph.ContractReturnClosed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractReturnState, Value?> {
        .init(on: "ContractReturnClosed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractReturnEscalated.Type,
        @GraphQL.Builder<Ebay.Graph.ContractReturnEscalated> _ choose: (GraphQL.Fields<Ebay.Graph.ContractReturnEscalated>) -> GraphQL.Choice<Ebay.Graph.ContractReturnEscalated, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractReturnState, Value?> {
        .init(on: "ContractReturnEscalated", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractReturnInTransit.Type,
        @GraphQL.Builder<Ebay.Graph.ContractReturnInTransit> _ choose: (GraphQL.Fields<Ebay.Graph.ContractReturnInTransit>) -> GraphQL.Choice<Ebay.Graph.ContractReturnInTransit, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractReturnState, Value?> {
        .init(on: "ContractReturnInTransit", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractReturnRejected.Type,
        @GraphQL.Builder<Ebay.Graph.ContractReturnRejected> _ choose: (GraphQL.Fields<Ebay.Graph.ContractReturnRejected>) -> GraphQL.Choice<Ebay.Graph.ContractReturnRejected, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractReturnState, Value?> {
        .init(on: "ContractReturnRejected", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractReturnRequested.Type,
        @GraphQL.Builder<Ebay.Graph.ContractReturnRequested> _ choose: (GraphQL.Fields<Ebay.Graph.ContractReturnRequested>) -> GraphQL.Choice<Ebay.Graph.ContractReturnRequested, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractReturnState, Value?> {
        .init(on: "ContractReturnRequested", choose(.init()))
    }
}
