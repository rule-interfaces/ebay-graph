public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum VideoResult {}
}

extension GraphQL.Fields<Ebay.Graph.VideoResult> {
    public func on<Value>(
        _: Ebay.Graph.ReferenceArgumentsNotFound.Type,
        @GraphQL.Builder<Ebay.Graph.ReferenceArgumentsNotFound> _ choose: (GraphQL.Fields<Ebay.Graph.ReferenceArgumentsNotFound>) -> GraphQL.Choice<Ebay.Graph.ReferenceArgumentsNotFound, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VideoResult, Value?> {
        .init(on: "ReferenceArgumentsNotFound", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.VideoByIdSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.VideoByIdSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.VideoByIdSuccess>) -> GraphQL.Choice<Ebay.Graph.VideoByIdSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VideoResult, Value?> {
        .init(on: "VideoByIdSuccess", choose(.init()))
    }
}
