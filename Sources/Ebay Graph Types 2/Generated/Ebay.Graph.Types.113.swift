public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryActions {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryActions> {
    public func respondByAction<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiryRespondByAction> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryRespondByAction>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryRespondByAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryActions, Value?> {
        .init("respondByAction", choosing: choose(.init())) { $0.optional }
    }

    public func secondaryActions<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiryAction> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryAction>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryActions, [Value]?> {
        .init("secondaryActions", choosing: choose(.init())) { $0.list.optional }
    }
}
