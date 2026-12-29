public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryMessageFieldViolation {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryMessageFieldViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.OrderInquiryMessageFieldViolation, String> { .init("code") }

    public func constraint<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiryMessageConstraint> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryMessageConstraint>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryMessageConstraint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryMessageFieldViolation, Value> {
        .init("constraint", choosing: choose(.init())) { $0 }
    }

    public var containsInvalidCharacters: GraphQL.Choice<Ebay.Graph.OrderInquiryMessageFieldViolation, Bool> { .init("containsInvalidCharacters") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.OrderInquiryMessageFieldViolation, String> { .init("displayMessage") }

    public var exceededLength: GraphQL.Choice<Ebay.Graph.OrderInquiryMessageFieldViolation, Bool> { .init("exceededLength") }
}
