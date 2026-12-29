public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CreatePurchaseQuoteCancellationSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.CreatePurchaseQuoteCancellationSuccess> {
    public func purchaseQuoteCancellation<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteCancellation>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreatePurchaseQuoteCancellationSuccess, Value> {
        .init("purchaseQuoteCancellation", choosing: choose(.init())) { $0 }
    }
}
