public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SendOrderInquiryMessageInputViolation {}
}

extension GraphQL.Fields<Ebay.Graph.SendOrderInquiryMessageInputViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.SendOrderInquiryMessageInputViolation, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.SendOrderInquiryMessageInputViolation, String> { .init("displayMessage") }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryMessageFieldViolation.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryMessageFieldViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryMessageFieldViolation>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryMessageFieldViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SendOrderInquiryMessageInputViolation, Value?> {
        .init(on: "OrderInquiryMessageFieldViolation", choose(.init()))
    }
}
