public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum Item {}
}

extension GraphQL.Fields<Ebay.Graph.Item> {
    public func auctionDataSummary<Value>(
        @GraphQL.Builder<Ebay.Graph.AuctionDataSummary> _ choose: (GraphQL.Fields<Ebay.Graph.AuctionDataSummary>) -> GraphQL.Choice<Ebay.Graph.AuctionDataSummary, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Item, Value?> {
        .init("auctionDataSummary", choosing: choose(.init())) { $0.optional }
    }

    public var itemId: GraphQL.Choice<Ebay.Graph.Item, String> { .init("itemId") }

    public func itemOfferOverview<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemOfferOverview> _ choose: (GraphQL.Fields<Ebay.Graph.ItemOfferOverview>) -> GraphQL.Choice<Ebay.Graph.ItemOfferOverview, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Item, Value?> {
        .init("itemOfferOverview", choosing: choose(.init())) { $0.optional }
    }

    public var itemIdRestReference: GraphQL.Choice<Ebay.Graph.Item, String?> { .init("itemIdRestReference") }

    public func itemSellerProduct<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemSellerProduct> _ choose: (GraphQL.Fields<Ebay.Graph.ItemSellerProduct>) -> GraphQL.Choice<Ebay.Graph.ItemSellerProduct, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Item, Value?> {
        .init("itemSellerProduct", choosing: choose(.init())) { $0.optional }
    }

    public func itemTerms<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemTerms> _ choose: (GraphQL.Fields<Ebay.Graph.ItemTerms>) -> GraphQL.Choice<Ebay.Graph.ItemTerms, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Item, Value?> {
        .init("itemTerms", choosing: choose(.init())) { $0.optional }
    }

    public var sku: GraphQL.Choice<Ebay.Graph.Item, String?> { .init("sku") }

    public func userNotes<Value>(
        @GraphQL.Builder<Ebay.Graph.UserNote> _ choose: (GraphQL.Fields<Ebay.Graph.UserNote>) -> GraphQL.Choice<Ebay.Graph.UserNote, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Item, [Value]> {
        .init("userNotes", choosing: choose(.init())) { $0.list }
    }
}
