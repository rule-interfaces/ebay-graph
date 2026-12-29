public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingCategory {}
}

extension GraphQL.Fields<Ebay.Graph.ListingCategory> {
    public func primaryCategory<Value>(
        @GraphQL.Builder<Ebay.Graph.Category> _ choose: (GraphQL.Fields<Ebay.Graph.Category>) -> GraphQL.Choice<Ebay.Graph.Category, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingCategory, Value> {
        .init("primaryCategory", choosing: choose(.init())) { $0 }
    }

    public func secondaryCategory<Value>(
        @GraphQL.Builder<Ebay.Graph.Category> _ choose: (GraphQL.Fields<Ebay.Graph.Category>) -> GraphQL.Choice<Ebay.Graph.Category, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingCategory, Value?> {
        .init("secondaryCategory", choosing: choose(.init())) { $0.optional }
    }

    public func storePrimaryCategory<Value>(
        @GraphQL.Builder<Ebay.Graph.StoreCategory> _ choose: (GraphQL.Fields<Ebay.Graph.StoreCategory>) -> GraphQL.Choice<Ebay.Graph.StoreCategory, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingCategory, Value?> {
        .init("storePrimaryCategory", choosing: choose(.init())) { $0.optional }
    }

    public func storeSecondaryCategory<Value>(
        @GraphQL.Builder<Ebay.Graph.StoreCategory> _ choose: (GraphQL.Fields<Ebay.Graph.StoreCategory>) -> GraphQL.Choice<Ebay.Graph.StoreCategory, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingCategory, Value?> {
        .init("storeSecondaryCategory", choosing: choose(.init())) { $0.optional }
    }
}
