public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingsSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.ListingsSuccess> {
    public func listings<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerListingOutput> _ choose: (GraphQL.Fields<Ebay.Graph.SellerListingOutput>) -> GraphQL.Choice<Ebay.Graph.SellerListingOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingsSuccess, [Value]> {
        .init("listings", choosing: choose(.init())) { $0.list }
    }
}
