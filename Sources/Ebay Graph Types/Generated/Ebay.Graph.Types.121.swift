public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum OrderAdjustment {}
}

extension GraphQL.Fields<Ebay.Graph.OrderAdjustment> {
    public var adjustmentId: GraphQL.Choice<Ebay.Graph.OrderAdjustment, String> { .init("adjustmentId") }

    public var createdAt: GraphQL.Choice<Ebay.Graph.OrderAdjustment, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("createdAt") }

    public func state<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderAdjustmentState> _ choose: (GraphQL.Fields<Ebay.Graph.OrderAdjustmentState>) -> GraphQL.Choice<Ebay.Graph.OrderAdjustmentState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderAdjustment, Value> {
        .init("state", choosing: choose(.init())) { $0 }
    }

    public var updatedAt: GraphQL.Choice<Ebay.Graph.OrderAdjustment, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("updatedAt") }

    public func on<Value>(
        _: Ebay.Graph.CancellationAdjustment.Type,
        @GraphQL.Builder<Ebay.Graph.CancellationAdjustment> _ choose: (GraphQL.Fields<Ebay.Graph.CancellationAdjustment>) -> GraphQL.Choice<Ebay.Graph.CancellationAdjustment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderAdjustment, Value?> {
        .init(on: "CancellationAdjustment", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PaymentAdjustment.Type,
        @GraphQL.Builder<Ebay.Graph.PaymentAdjustment> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentAdjustment>) -> GraphQL.Choice<Ebay.Graph.PaymentAdjustment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderAdjustment, Value?> {
        .init(on: "PaymentAdjustment", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundAdjustment.Type,
        @GraphQL.Builder<Ebay.Graph.RefundAdjustment> _ choose: (GraphQL.Fields<Ebay.Graph.RefundAdjustment>) -> GraphQL.Choice<Ebay.Graph.RefundAdjustment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderAdjustment, Value?> {
        .init(on: "RefundAdjustment", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnAdjustment.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnAdjustment> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnAdjustment>) -> GraphQL.Choice<Ebay.Graph.ReturnAdjustment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderAdjustment, Value?> {
        .init(on: "ReturnAdjustment", choose(.init()))
    }
}
