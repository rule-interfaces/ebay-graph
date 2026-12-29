public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingPreviewsCreationTaskByIdOutput {}
}

extension GraphQL.Fields<Ebay.Graph.ListingPreviewsCreationTaskByIdOutput> {
    public func listingPreviewsCreationTask<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingPreviewsCreationTask> _ choose: (GraphQL.Fields<Ebay.Graph.ListingPreviewsCreationTask>) -> GraphQL.Choice<Ebay.Graph.ListingPreviewsCreationTask, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingPreviewsCreationTaskByIdOutput, Value?> {
        .init("listingPreviewsCreationTask", choosing: choose(.init())) { $0.optional }
    }

    public var requestedId: GraphQL.Choice<Ebay.Graph.ListingPreviewsCreationTaskByIdOutput, String> { .init("requestedId") }
}
