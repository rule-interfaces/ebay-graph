public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SendOrderInquiryMessageSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.SendOrderInquiryMessageSuccess> {
    public func orderInquiry<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiry> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiry>) -> GraphQL.Choice<Ebay.Graph.OrderInquiry, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SendOrderInquiryMessageSuccess, Value> {
        .init("orderInquiry", choosing: choose(.init())) { $0 }
    }
}
