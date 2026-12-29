public import Coder
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum OrderReturn {}
}

extension GraphQL.Fields<Ebay.Graph.OrderReturn> {
    public var returnId: GraphQL.Choice<Ebay.Graph.OrderReturn, String> { .init("returnId") }

    public func buyerAvailableActions<Value>(
        @GraphQL.Builder<Ebay.Graph.AvailableReturnActions> _ choose: (GraphQL.Fields<Ebay.Graph.AvailableReturnActions>) -> GraphQL.Choice<Ebay.Graph.AvailableReturnActions, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderReturn, Value?> {
        .init("buyerAvailableActions", choosing: choose(.init())) { $0.optional }
    }

    public func cases<Value>(
        @GraphQL.Builder<Ebay.Graph.PostPurchaseCase> _ choose: (GraphQL.Fields<Ebay.Graph.PostPurchaseCase>) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCase, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderReturn, [Value]?> {
        .init("cases", choosing: choose(.init())) { $0.list.optional }
    }

    public var closedAt: GraphQL.Choice<Ebay.Graph.OrderReturn, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("closedAt") }

    public func refunds<Value>(
        @GraphQL.Builder<Ebay.Graph.Refund> _ choose: (GraphQL.Fields<Ebay.Graph.Refund>) -> GraphQL.Choice<Ebay.Graph.Refund, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderReturn, [Value]?> {
        .init("refunds", choosing: choose(.init())) { $0.list.optional }
    }

    public var requestedAt: GraphQL.Choice<Ebay.Graph.OrderReturn, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("requestedAt") }

    public var requester: GraphQL.Choice<Ebay.Graph.OrderReturn, Ebay.Graph.PostPurchaseActorRole> { .init("requester") }

    public func returnFulfillment<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnFulfillment> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnFulfillment>) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderReturn, Value?> {
        .init("returnFulfillment", choosing: choose(.init())) { $0.optional }
    }

    public func returnLineItems<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnLineItem>) -> GraphQL.Choice<Ebay.Graph.ReturnLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderReturn, [Value]> {
        .init("returnLineItems", choosing: choose(.init())) { $0.list }
    }

    public func returnNegotiation<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnNegotiation> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnNegotiation>) -> GraphQL.Choice<Ebay.Graph.ReturnNegotiation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderReturn, Value?> {
        .init("returnNegotiation", choosing: choose(.init())) { $0.optional }
    }

    public func sellerAvailableActions<Value>(
        @GraphQL.Builder<Ebay.Graph.AvailableReturnActions> _ choose: (GraphQL.Fields<Ebay.Graph.AvailableReturnActions>) -> GraphQL.Choice<Ebay.Graph.AvailableReturnActions, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderReturn, Value?> {
        .init("sellerAvailableActions", choosing: choose(.init())) { $0.optional }
    }

    public func status<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnStatus> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnStatus>) -> GraphQL.Choice<Ebay.Graph.ReturnStatus, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderReturn, Value> {
        .init("status", choosing: choose(.init())) { $0 }
    }

    public func refundEstimate<Value>(
        @GraphQL.Builder<Ebay.Graph.RefundEstimate> _ choose: (GraphQL.Fields<Ebay.Graph.RefundEstimate>) -> GraphQL.Choice<Ebay.Graph.RefundEstimate, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderReturn, Value?> {
        .init("refundEstimate", choosing: choose(.init())) { $0.optional }
    }
}
