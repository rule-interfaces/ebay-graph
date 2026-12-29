public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchasePaymentMethod {}
}

extension GraphQL.Fields<Ebay.Graph.PurchasePaymentMethod> {
    public func paymentType<Value>(
        @GraphQL.Builder<Ebay.Graph.PaymentMethodType> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentMethodType>) -> GraphQL.Choice<Ebay.Graph.PaymentMethodType, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchasePaymentMethod, Value> {
        .init("paymentType", choosing: choose(.init())) { $0 }
    }
}
