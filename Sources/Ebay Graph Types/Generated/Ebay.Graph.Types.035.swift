public import Coder
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ContractCancellation {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancellation> {
    public func buyer<Value>(
        @GraphQL.Builder<Ebay.Graph.User> _ choose: (GraphQL.Fields<Ebay.Graph.User>) -> GraphQL.Choice<Ebay.Graph.User, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellation, Value> {
        .init("buyer", choosing: choose(.init())) { $0 }
    }

    public func buyerAvailableActions<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellationActions> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationActions>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationActions, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellation, Value?> {
        .init("buyerAvailableActions", choosing: choose(.init())) { $0.optional }
    }

    public var cancellationId: GraphQL.Choice<Ebay.Graph.ContractCancellation, String> { .init("cancellationId") }

    public var closedAt: GraphQL.Choice<Ebay.Graph.ContractCancellation, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("closedAt") }

    public func lineItems<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellationLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationLineItem>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellation, [Value]> {
        .init("lineItems", choosing: choose(.init())) { $0.list }
    }

    public func reason<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellationReason> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationReason>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellation, Value> {
        .init("reason", choosing: choose(.init())) { $0 }
    }

    public func refunds<Value>(
        @GraphQL.Builder<Ebay.Graph.Refund> _ choose: (GraphQL.Fields<Ebay.Graph.Refund>) -> GraphQL.Choice<Ebay.Graph.Refund, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellation, [Value]?> {
        .init("refunds", choosing: choose(.init())) { $0.list.optional }
    }

    public var requestedAt: GraphQL.Choice<Ebay.Graph.ContractCancellation, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("requestedAt") }

    public var requester: GraphQL.Choice<Ebay.Graph.ContractCancellation, Ebay.Graph.PostPurchaseActorRole> { .init("requester") }

    public var requesterNote: GraphQL.Choice<Ebay.Graph.ContractCancellation, String?> { .init("requesterNote") }

    public func seller<Value>(
        @GraphQL.Builder<Ebay.Graph.User> _ choose: (GraphQL.Fields<Ebay.Graph.User>) -> GraphQL.Choice<Ebay.Graph.User, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellation, Value> {
        .init("seller", choosing: choose(.init())) { $0 }
    }

    public func sellerAvailableActions<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellationActions> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationActions>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationActions, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellation, Value?> {
        .init("sellerAvailableActions", choosing: choose(.init())) { $0.optional }
    }

    public func status<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellationStatus> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationStatus>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationStatus, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellation, Value> {
        .init("status", choosing: choose(.init())) { $0 }
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentCancellation.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentCancellation>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellation, Value?> {
        .init(on: "ItemCommitmentCancellation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderCancellation.Type,
        @GraphQL.Builder<Ebay.Graph.OrderCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.OrderCancellation>) -> GraphQL.Choice<Ebay.Graph.OrderCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellation, Value?> {
        .init(on: "OrderCancellation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteCancellation.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteCancellation>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellation, Value?> {
        .init(on: "PurchaseQuoteCancellation", choose(.init()))
    }
}
