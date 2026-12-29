public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryShippingCarrierNameViolation {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryShippingCarrierNameViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.OrderInquiryShippingCarrierNameViolation, String> { .init("code") }

    public func constraint<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiryShippingCarrierConstraint> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryShippingCarrierConstraint>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryShippingCarrierConstraint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryShippingCarrierNameViolation, Value> {
        .init("constraint", choosing: choose(.init())) { $0 }
    }

    public var containsInvalidCharacters: GraphQL.Choice<Ebay.Graph.OrderInquiryShippingCarrierNameViolation, Bool> { .init("containsInvalidCharacters") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.OrderInquiryShippingCarrierNameViolation, String> { .init("displayMessage") }

    public var exceededLength: GraphQL.Choice<Ebay.Graph.OrderInquiryShippingCarrierNameViolation, Bool> { .init("exceededLength") }
}
