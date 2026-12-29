public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum VideosByIdsResult {}
}

extension GraphQL.Fields<Ebay.Graph.VideosByIdsResult> {
    public func on<Value>(
        _: Ebay.Graph.MaxVideoIdsAllowedExceeded.Type,
        @GraphQL.Builder<Ebay.Graph.MaxVideoIdsAllowedExceeded> _ choose: (GraphQL.Fields<Ebay.Graph.MaxVideoIdsAllowedExceeded>) -> GraphQL.Choice<Ebay.Graph.MaxVideoIdsAllowedExceeded, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VideosByIdsResult, Value?> {
        .init(on: "MaxVideoIdsAllowedExceeded", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.VideoList.Type,
        @GraphQL.Builder<Ebay.Graph.VideoList> _ choose: (GraphQL.Fields<Ebay.Graph.VideoList>) -> GraphQL.Choice<Ebay.Graph.VideoList, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VideosByIdsResult, Value?> {
        .init(on: "VideoList", choose(.init()))
    }
}
