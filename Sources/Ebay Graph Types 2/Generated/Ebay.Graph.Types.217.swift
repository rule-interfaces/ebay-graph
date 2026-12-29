public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnStatus {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnStatus> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnStatus, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnStatus, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.ReturnCancelled.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnCancelled> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnCancelled>) -> GraphQL.Choice<Ebay.Graph.ReturnCancelled, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnStatus, Value?> {
        .init(on: "ReturnCancelled", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnClosed.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnClosed> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnClosed>) -> GraphQL.Choice<Ebay.Graph.ReturnClosed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnStatus, Value?> {
        .init(on: "ReturnClosed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnDeclined.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnDeclined> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnDeclined>) -> GraphQL.Choice<Ebay.Graph.ReturnDeclined, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnStatus, Value?> {
        .init(on: "ReturnDeclined", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnOpen.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnOpen> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnOpen>) -> GraphQL.Choice<Ebay.Graph.ReturnOpen, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnStatus, Value?> {
        .init(on: "ReturnOpen", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRequested.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRequested> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRequested>) -> GraphQL.Choice<Ebay.Graph.ReturnRequested, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnStatus, Value?> {
        .init(on: "ReturnRequested", choose(.init()))
    }
}
