public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ReturnAdjustment {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnAdjustment> {
    public var adjustmentId: GraphQL.Choice<Ebay.Graph.ReturnAdjustment, String> { .init("adjustmentId") }

    public var createdAt: GraphQL.Choice<Ebay.Graph.ReturnAdjustment, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("createdAt") }

    public func `return`<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderReturn> _ choose: (GraphQL.Fields<Ebay.Graph.OrderReturn>) -> GraphQL.Choice<Ebay.Graph.OrderReturn, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAdjustment, Value> {
        .init("return", choosing: choose(.init())) { $0 }
    }

    public func state<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderAdjustmentState> _ choose: (GraphQL.Fields<Ebay.Graph.OrderAdjustmentState>) -> GraphQL.Choice<Ebay.Graph.OrderAdjustmentState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAdjustment, Value> {
        .init("state", choosing: choose(.init())) { $0 }
    }

    public var updatedAt: GraphQL.Choice<Ebay.Graph.ReturnAdjustment, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("updatedAt") }
}
