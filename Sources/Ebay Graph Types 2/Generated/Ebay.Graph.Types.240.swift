public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SendOrderInquiryMessageInputValidationError {}
}

extension GraphQL.Fields<Ebay.Graph.SendOrderInquiryMessageInputValidationError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.SendOrderInquiryMessageInputValidationError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.SendOrderInquiryMessageInputValidationError, String> { .init("errorMessage") }

    public func violations<Value>(
        @GraphQL.Builder<Ebay.Graph.SendOrderInquiryMessageInputViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.SendOrderInquiryMessageInputViolation>
        ) -> GraphQL.Choice<Ebay.Graph.SendOrderInquiryMessageInputViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SendOrderInquiryMessageInputValidationError, [Value]> {
        .init("violations", choosing: choose(.init())) { $0.list }
    }
}
