public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum RefundAdjustment {}
}

extension GraphQL.Fields<Ebay.Graph.RefundAdjustment> {
    public var adjustmentId: GraphQL.Choice<Ebay.Graph.RefundAdjustment, String> { .init("adjustmentId") }

    public var createdAt: GraphQL.Choice<Ebay.Graph.RefundAdjustment, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("createdAt") }

    public func refund<Value>(
        @GraphQL.Builder<Ebay.Graph.Refund> _ choose: (GraphQL.Fields<Ebay.Graph.Refund>) -> GraphQL.Choice<Ebay.Graph.Refund, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundAdjustment, Value> {
        .init("refund", choosing: choose(.init())) { $0 }
    }

    public func state<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderAdjustmentState> _ choose: (GraphQL.Fields<Ebay.Graph.OrderAdjustmentState>) -> GraphQL.Choice<Ebay.Graph.OrderAdjustmentState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundAdjustment, Value> {
        .init("state", choosing: choose(.init())) { $0 }
    }

    public var updatedAt: GraphQL.Choice<Ebay.Graph.RefundAdjustment, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("updatedAt") }
}
