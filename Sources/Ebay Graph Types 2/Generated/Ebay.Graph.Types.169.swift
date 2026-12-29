public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundPaymentMethod {}
}

extension GraphQL.Fields<Ebay.Graph.RefundPaymentMethod> {
    public func paymentType<Value>(
        @GraphQL.Builder<Ebay.Graph.PaymentMethodType> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentMethodType>) -> GraphQL.Choice<Ebay.Graph.PaymentMethodType, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundPaymentMethod, Value> {
        .init("paymentType", choosing: choose(.init())) { $0 }
    }
}
