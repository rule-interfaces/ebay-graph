public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuotesOutput {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuotesOutput> {
    public func buyerPurchaseQuotes<Value>(
        input: Ebay.Graph.PurchaseQuotesInput,
        @GraphQL.Builder<Ebay.Graph.PaginatedPurchaseQuotes> _ choose: (GraphQL.Fields<Ebay.Graph.PaginatedPurchaseQuotes>) -> GraphQL.Choice<Ebay.Graph.PaginatedPurchaseQuotes, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesOutput, Value> {
        .init("buyerPurchaseQuotes", [.init("input", .required(.named("PurchaseQuotesInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func sellerPurchaseQuotes<Value>(
        input: Ebay.Graph.PurchaseQuotesInput,
        @GraphQL.Builder<Ebay.Graph.PaginatedPurchaseQuotes> _ choose: (GraphQL.Fields<Ebay.Graph.PaginatedPurchaseQuotes>) -> GraphQL.Choice<Ebay.Graph.PaginatedPurchaseQuotes, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesOutput, Value> {
        .init("sellerPurchaseQuotes", [.init("input", .required(.named("PurchaseQuotesInput")), input)], choosing: choose(.init())) { $0 }
    }
}
