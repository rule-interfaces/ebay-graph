public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryActionNotPermittedError {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryActionNotPermittedError> {
    public func availableActions<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiryAction> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryAction>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryActionNotPermittedError, [Value]?> {
        .init("availableActions", choosing: choose(.init())) { $0.list.optional }
    }

    public var errorCode: GraphQL.Choice<Ebay.Graph.OrderInquiryActionNotPermittedError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.OrderInquiryActionNotPermittedError, String> { .init("errorMessage") }
}
