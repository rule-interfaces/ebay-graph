public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum PaymentAdjustment {}
}

extension GraphQL.Fields<Ebay.Graph.PaymentAdjustment> {
    public var adjustmentId: GraphQL.Choice<Ebay.Graph.PaymentAdjustment, String> { .init("adjustmentId") }

    public var createdAt: GraphQL.Choice<Ebay.Graph.PaymentAdjustment, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("createdAt") }

    public func externalReference<Value>(
        @GraphQL.Builder<Ebay.Graph.DomainIdentifier> _ choose: (GraphQL.Fields<Ebay.Graph.DomainIdentifier>) -> GraphQL.Choice<Ebay.Graph.DomainIdentifier, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentAdjustment, Value> {
        .init("externalReference", choosing: choose(.init())) { $0 }
    }

    public func monetaryDetails<Value>(
        @GraphQL.Builder<Ebay.Graph.MonetaryDetails> _ choose: (GraphQL.Fields<Ebay.Graph.MonetaryDetails>) -> GraphQL.Choice<Ebay.Graph.MonetaryDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentAdjustment, Value?> {
        .init("monetaryDetails", choosing: choose(.init())) { $0.optional }
    }

    public func orderLineItems<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItem>) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentAdjustment, [Value]> {
        .init("orderLineItems", choosing: choose(.init())) { $0.list }
    }

    public func state<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderAdjustmentState> _ choose: (GraphQL.Fields<Ebay.Graph.OrderAdjustmentState>) -> GraphQL.Choice<Ebay.Graph.OrderAdjustmentState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentAdjustment, Value> {
        .init("state", choosing: choose(.init())) { $0 }
    }

    public var updatedAt: GraphQL.Choice<Ebay.Graph.PaymentAdjustment, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("updatedAt") }
}
