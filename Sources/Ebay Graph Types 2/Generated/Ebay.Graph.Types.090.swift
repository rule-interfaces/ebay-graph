public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingPreviewsCreationTaskResult {}
}

extension GraphQL.Fields<Ebay.Graph.ListingPreviewsCreationTaskResult> {
    public var completionStatus: GraphQL.Choice<Ebay.Graph.ListingPreviewsCreationTaskResult, Ebay.Graph.ListingPreviewsCreationTaskCompletionStatus> { .init("completionStatus") }

    public func invalidProducts<Value>(
        @GraphQL.Builder<Ebay.Graph.InvalidExternalProductDetails> _ choose: (
            GraphQL.Fields<Ebay.Graph.InvalidExternalProductDetails>
        ) -> GraphQL.Choice<Ebay.Graph.InvalidExternalProductDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingPreviewsCreationTaskResult, [Value]> {
        .init("invalidProducts", choosing: choose(.init())) { $0.list }
    }

    public func listingPreviews<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingPreview> _ choose: (GraphQL.Fields<Ebay.Graph.ListingPreview>) -> GraphQL.Choice<Ebay.Graph.ListingPreview, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingPreviewsCreationTaskResult, [Value]> {
        .init("listingPreviews", choosing: choose(.init())) { $0.list }
    }

    public func unmappedProducts<Value>(
        @GraphQL.Builder<Ebay.Graph.ExternalProductDetails> _ choose: (GraphQL.Fields<Ebay.Graph.ExternalProductDetails>) -> GraphQL.Choice<Ebay.Graph.ExternalProductDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingPreviewsCreationTaskResult, [Value]> {
        .init("unmappedProducts", choosing: choose(.init())) { $0.list }
    }

    public func unprocessedProducts<Value>(
        @GraphQL.Builder<Ebay.Graph.ExternalProductDetails> _ choose: (GraphQL.Fields<Ebay.Graph.ExternalProductDetails>) -> GraphQL.Choice<Ebay.Graph.ExternalProductDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingPreviewsCreationTaskResult, [Value]> {
        .init("unprocessedProducts", choosing: choose(.init())) { $0.list }
    }
}
