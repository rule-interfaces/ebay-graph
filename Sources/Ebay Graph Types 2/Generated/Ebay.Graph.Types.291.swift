public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum VideoByIdSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.VideoByIdSuccess> {
    public func video<Value>(
        @GraphQL.Builder<Ebay.Graph.Video> _ choose: (GraphQL.Fields<Ebay.Graph.Video>) -> GraphQL.Choice<Ebay.Graph.Video, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VideoByIdSuccess, Value> {
        .init("video", choosing: choose(.init())) { $0 }
    }
}
