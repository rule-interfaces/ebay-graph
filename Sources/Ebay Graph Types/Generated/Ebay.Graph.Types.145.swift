public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PaginatedPurchaseQuotes {}
}

extension GraphQL.Fields<Ebay.Graph.PaginatedPurchaseQuotes> {
    public func pagination<Value>(
        @GraphQL.Builder<Ebay.Graph.Pagination> _ choose: (GraphQL.Fields<Ebay.Graph.Pagination>) -> GraphQL.Choice<Ebay.Graph.Pagination, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaginatedPurchaseQuotes, Value> {
        .init("pagination", choosing: choose(.init())) { $0 }
    }

    public func purchaseQuotes<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuote> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuote>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaginatedPurchaseQuotes, [Value]> {
        .init("purchaseQuotes", choosing: choose(.init())) { $0.list }
    }
}
