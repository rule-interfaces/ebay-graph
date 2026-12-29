public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderIncentiveDetails {}
}

extension GraphQL.Fields<Ebay.Graph.OrderIncentiveDetails> {
    public var appliedOfferCode: GraphQL.Choice<Ebay.Graph.OrderIncentiveDetails, String> { .init("appliedOfferCode") }

    public var offerFulfillmentId: GraphQL.Choice<Ebay.Graph.OrderIncentiveDetails, String> { .init("offerFulfillmentId") }

    public func paymentMethod<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchasePaymentMethod> _ choose: (GraphQL.Fields<Ebay.Graph.PurchasePaymentMethod>) -> GraphQL.Choice<Ebay.Graph.PurchasePaymentMethod, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderIncentiveDetails, Value> {
        .init("paymentMethod", choosing: choose(.init())) { $0 }
    }
}
