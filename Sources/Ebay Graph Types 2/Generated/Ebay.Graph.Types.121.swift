public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum OrderInquiryRespondByAction {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryRespondByAction> {
    public func respondAction<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiryAction> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryAction>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryRespondByAction, Value> {
        .init("respondAction", choosing: choose(.init())) { $0 }
    }

    public var responseDueAt: GraphQL.Choice<Ebay.Graph.OrderInquiryRespondByAction, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("responseDueAt") }
}
