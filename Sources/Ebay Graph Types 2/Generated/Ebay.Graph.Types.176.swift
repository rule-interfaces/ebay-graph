public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RemoveAllFromWatchListOutput {}
}

extension GraphQL.Fields<Ebay.Graph.RemoveAllFromWatchListOutput> {
    public func on<Value>(
        _: Ebay.Graph.RemoveAllFromWatchListSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.RemoveAllFromWatchListSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.RemoveAllFromWatchListSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.RemoveAllFromWatchListSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RemoveAllFromWatchListOutput, Value?> {
        .init(on: "RemoveAllFromWatchListSuccess", choose(.init()))
    }
}
