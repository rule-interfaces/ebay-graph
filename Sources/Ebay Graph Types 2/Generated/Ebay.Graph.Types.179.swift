public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnActionNotPermittedError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnActionNotPermittedError> {
    public func availableActions<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnAction> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnAction>) -> GraphQL.Choice<Ebay.Graph.ReturnAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnActionNotPermittedError, [Value]?> {
        .init("availableActions", choosing: choose(.init())) { $0.list.optional }
    }

    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnActionNotPermittedError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnActionNotPermittedError, String> { .init("errorMessage") }
}
