public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingPreviewsCreationTask {}
}

extension GraphQL.Fields<Ebay.Graph.ListingPreviewsCreationTask> {
    public var id: GraphQL.Choice<Ebay.Graph.ListingPreviewsCreationTask, String> { .init("id") }

    public func result<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingPreviewsCreationTaskResult> _ choose: (
            GraphQL.Fields<Ebay.Graph.ListingPreviewsCreationTaskResult>
        ) -> GraphQL.Choice<Ebay.Graph.ListingPreviewsCreationTaskResult, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingPreviewsCreationTask, Value?> {
        .init("result", choosing: choose(.init())) { $0.optional }
    }
}
