public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ProvideShipmentInfoForInquiryInputValidationError {}
}

extension GraphQL.Fields<Ebay.Graph.ProvideShipmentInfoForInquiryInputValidationError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoForInquiryInputValidationError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoForInquiryInputValidationError, String> { .init("errorMessage") }

    public func violations<Value>(
        @GraphQL.Builder<Ebay.Graph.ProvideShipmentInfoForInquiryInputViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProvideShipmentInfoForInquiryInputViolation>
        ) -> GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoForInquiryInputViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoForInquiryInputValidationError, [Value]> {
        .init("violations", choosing: choose(.init())) { $0.list }
    }
}
