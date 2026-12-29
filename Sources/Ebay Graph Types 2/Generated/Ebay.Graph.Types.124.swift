public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryTrackingNumberFieldViolation {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryTrackingNumberFieldViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.OrderInquiryTrackingNumberFieldViolation, String> { .init("code") }

    public func constraint<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiryTrackingNumberConstraint> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryTrackingNumberConstraint>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryTrackingNumberConstraint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryTrackingNumberFieldViolation, Value> {
        .init("constraint", choosing: choose(.init())) { $0 }
    }

    public var containsInvalidCharacters: GraphQL.Choice<Ebay.Graph.OrderInquiryTrackingNumberFieldViolation, Bool> { .init("containsInvalidCharacters") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.OrderInquiryTrackingNumberFieldViolation, String> { .init("displayMessage") }

    public var duplicateTrackingNumber: GraphQL.Choice<Ebay.Graph.OrderInquiryTrackingNumberFieldViolation, Bool> { .init("duplicateTrackingNumber") }

    public var exceededLength: GraphQL.Choice<Ebay.Graph.OrderInquiryTrackingNumberFieldViolation, Bool> { .init("exceededLength") }
}
