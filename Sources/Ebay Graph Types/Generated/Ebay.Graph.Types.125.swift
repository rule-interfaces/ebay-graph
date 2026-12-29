public import Coder
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum OrderConfirmed {}
}

extension GraphQL.Fields<Ebay.Graph.OrderConfirmed> {
    public func cancelState<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancelState> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancelState>) -> GraphQL.Choice<Ebay.Graph.ContractCancelState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderConfirmed, Value?> {
        .init("cancelState", choosing: choose(.init())) { $0.optional }
    }

    public var confirmedAt: GraphQL.Choice<Ebay.Graph.OrderConfirmed, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("confirmedAt") }

    public func fulfillmentState<Value>(
        @GraphQL.Builder<Ebay.Graph.LogisticsFulfillmentState> _ choose: (GraphQL.Fields<Ebay.Graph.LogisticsFulfillmentState>) -> GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderConfirmed, Value> {
        .init("fulfillmentState", choosing: choose(.init())) { $0 }
    }

    public func fundingState<Value>(
        @GraphQL.Builder<Ebay.Graph.PaymentsState> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentsState>) -> GraphQL.Choice<Ebay.Graph.PaymentsState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderConfirmed, Value> {
        .init("fundingState", choosing: choose(.init())) { $0 }
    }

    public var label: GraphQL.Choice<Ebay.Graph.OrderConfirmed, String> { .init("label") }

    public func paymentHoldState<Value>(
        @GraphQL.Builder<Ebay.Graph.PaymentHoldState> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentHoldState>) -> GraphQL.Choice<Ebay.Graph.PaymentHoldState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderConfirmed, Value?> {
        .init("paymentHoldState", choosing: choose(.init())) { $0.optional }
    }

    public func refundState<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractRefundState> _ choose: (GraphQL.Fields<Ebay.Graph.ContractRefundState>) -> GraphQL.Choice<Ebay.Graph.ContractRefundState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderConfirmed, Value?> {
        .init("refundState", choosing: choose(.init())) { $0.optional }
    }

    public func returnState<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractReturnState> _ choose: (GraphQL.Fields<Ebay.Graph.ContractReturnState>) -> GraphQL.Choice<Ebay.Graph.ContractReturnState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderConfirmed, Value?> {
        .init("returnState", choosing: choose(.init())) { $0.optional }
    }
}
