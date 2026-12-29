public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerProduct {}
}

extension GraphQL.Fields<Ebay.Graph.SellerProduct> {
    public func aspects<Value>(
        @GraphQL.Builder<Ebay.Graph.NameValuesPair> _ choose: (GraphQL.Fields<Ebay.Graph.NameValuesPair>) -> GraphQL.Choice<Ebay.Graph.NameValuesPair, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerProduct, [Value]?> {
        .init("aspects", choosing: choose(.init())) { $0.list.optional }
    }

    public func categories<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingCategory> _ choose: (GraphQL.Fields<Ebay.Graph.ListingCategory>) -> GraphQL.Choice<Ebay.Graph.ListingCategory, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerProduct, Value?> {
        .init("categories", choosing: choose(.init())) { $0.optional }
    }

    public var description: GraphQL.Choice<Ebay.Graph.SellerProduct, String?> { .init("description") }

    public var ebayGeneratedTitle: GraphQL.Choice<Ebay.Graph.SellerProduct, String?> { .init("ebayGeneratedTitle") }

    public func images<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingImage> _ choose: (GraphQL.Fields<Ebay.Graph.ListingImage>) -> GraphQL.Choice<Ebay.Graph.ListingImage, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerProduct, [Value]?> {
        .init("images", choosing: choose(.init())) { $0.list.optional }
    }

    public var includesCompatibilities: GraphQL.Choice<Ebay.Graph.SellerProduct, Bool?> { .init("includesCompatibilities") }

    public func itemCompatibilities<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCompatibility> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCompatibility>) -> GraphQL.Choice<Ebay.Graph.ItemCompatibility, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerProduct, [Value]?> {
        .init("itemCompatibilities", choosing: choose(.init())) { $0.list.optional }
    }

    public func itemCondition<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCondition> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCondition>) -> GraphQL.Choice<Ebay.Graph.ItemCondition, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerProduct, Value?> {
        .init("itemCondition", choosing: choose(.init())) { $0.optional }
    }

    public func motorVehicleIdentifier<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingMotorVehicleIdentifier> _ choose: (
            GraphQL.Fields<Ebay.Graph.ListingMotorVehicleIdentifier>
        ) -> GraphQL.Choice<Ebay.Graph.ListingMotorVehicleIdentifier, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerProduct, Value?> {
        .init("motorVehicleIdentifier", choosing: choose(.init())) { $0.optional }
    }

    public var title: GraphQL.Choice<Ebay.Graph.SellerProduct, String?> { .init("title") }

    public func videos<Value>(
        @GraphQL.Builder<Ebay.Graph.Video> _ choose: (GraphQL.Fields<Ebay.Graph.Video>) -> GraphQL.Choice<Ebay.Graph.Video, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerProduct, [Value]?> {
        .init("videos", choosing: choose(.init())) { $0.list.optional }
    }
}
