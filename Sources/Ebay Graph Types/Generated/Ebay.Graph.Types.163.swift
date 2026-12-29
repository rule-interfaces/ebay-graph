public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PostPurchaseListingRelistTask {}
}

extension GraphQL.Fields<Ebay.Graph.PostPurchaseListingRelistTask> {
    public func relistStatus<Value>(
        @GraphQL.Builder<Ebay.Graph.PostPurchaseRelistTaskStatus> _ choose: (GraphQL.Fields<Ebay.Graph.PostPurchaseRelistTaskStatus>) -> GraphQL.Choice<Ebay.Graph.PostPurchaseRelistTaskStatus, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseListingRelistTask, Value?> {
        .init("relistStatus", choosing: choose(.init())) { $0.optional }
    }

    public func relistedListing<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingReference> _ choose: (GraphQL.Fields<Ebay.Graph.ListingReference>) -> GraphQL.Choice<Ebay.Graph.ListingReference, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseListingRelistTask, Value?> {
        .init("relistedListing", choosing: choose(.init())) { $0.optional }
    }
}
