public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum StartListingPreviewsCreationOutput {}
}

extension GraphQL.Fields<Ebay.Graph.StartListingPreviewsCreationOutput> {
    public func errors<Value>(
        @GraphQL.Builder<Ebay.Graph.StartListingPreviewsCreationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.StartListingPreviewsCreationError>
        ) -> GraphQL.Choice<Ebay.Graph.StartListingPreviewsCreationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.StartListingPreviewsCreationOutput, [Value]?> {
        .init("errors", choosing: choose(.init())) { $0.list.optional }
    }

    public func listingPreviewsCreationTask<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingPreviewsCreationTask> _ choose: (GraphQL.Fields<Ebay.Graph.ListingPreviewsCreationTask>) -> GraphQL.Choice<Ebay.Graph.ListingPreviewsCreationTask, Value>
    ) -> GraphQL.Choice<Ebay.Graph.StartListingPreviewsCreationOutput, Value?> {
        .init("listingPreviewsCreationTask", choosing: choose(.init())) { $0.optional }
    }
}
