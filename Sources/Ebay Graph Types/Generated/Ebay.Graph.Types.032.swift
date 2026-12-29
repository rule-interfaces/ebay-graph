public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum CancellationAdjustment {}
}

extension GraphQL.Fields<Ebay.Graph.CancellationAdjustment> {
    public var adjustmentId: GraphQL.Choice<Ebay.Graph.CancellationAdjustment, String> { .init("adjustmentId") }

    public func cancellation<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.OrderCancellation>) -> GraphQL.Choice<Ebay.Graph.OrderCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CancellationAdjustment, Value> {
        .init("cancellation", choosing: choose(.init())) { $0 }
    }

    public var createdAt: GraphQL.Choice<Ebay.Graph.CancellationAdjustment, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("createdAt") }

    public func state<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderAdjustmentState> _ choose: (GraphQL.Fields<Ebay.Graph.OrderAdjustmentState>) -> GraphQL.Choice<Ebay.Graph.OrderAdjustmentState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CancellationAdjustment, Value> {
        .init("state", choosing: choose(.init())) { $0 }
    }

    public var updatedAt: GraphQL.Choice<Ebay.Graph.CancellationAdjustment, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("updatedAt") }
}
