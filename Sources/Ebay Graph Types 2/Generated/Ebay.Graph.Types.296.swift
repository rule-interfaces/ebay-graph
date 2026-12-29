public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum VideoList {}
}

extension GraphQL.Fields<Ebay.Graph.VideoList> {
    public func videoList<Value>(
        @GraphQL.Builder<Ebay.Graph.VideoResult> _ choose: (GraphQL.Fields<Ebay.Graph.VideoResult>) -> GraphQL.Choice<Ebay.Graph.VideoResult, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VideoList, [Value?]> {
        .init("videoList", choosing: choose(.init())) { $0.optional.list }
    }
}

extension Ebay.Graph {
    public enum VideoModeration {}
}

extension GraphQL.Fields<Ebay.Graph.VideoModeration> {
    public var rejectReasons: GraphQL.Choice<Ebay.Graph.VideoModeration, [Ebay.Graph.VideoRejectReasonEnum]> { .init("rejectReasons") }
}
