public import Coder
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ItemCommitmentCancellation {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentCancellation> {
    public func buyer<Value>(
        @GraphQL.Builder<Ebay.Graph.User> _ choose: (GraphQL.Fields<Ebay.Graph.User>) -> GraphQL.Choice<Ebay.Graph.User, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellation, Value> {
        .init("buyer", choosing: choose(.init())) { $0 }
    }

    public func buyerAvailableActions<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellationActions> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationActions>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationActions, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellation, Value?> {
        .init("buyerAvailableActions", choosing: choose(.init())) { $0.optional }
    }

    public var cancellationId: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellation, String> { .init("cancellationId") }

    public var closedAt: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellation, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("closedAt") }

    public func itemCommitment<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitment> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitment>) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellation, Value> {
        .init("itemCommitment", choosing: choose(.init())) { $0 }
    }

    public func lineItems<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentCancellationLineItem> _ choose: (
            GraphQL.Fields<Ebay.Graph.ItemCommitmentCancellationLineItem>
        ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellation, [Value]> {
        .init("lineItems", choosing: choose(.init())) { $0.list }
    }

    public func reason<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellationReason> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationReason>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellation, Value> {
        .init("reason", choosing: choose(.init())) { $0 }
    }

    public func refunds<Value>(
        @GraphQL.Builder<Ebay.Graph.Refund> _ choose: (GraphQL.Fields<Ebay.Graph.Refund>) -> GraphQL.Choice<Ebay.Graph.Refund, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellation, [Value]?> {
        .init("refunds", choosing: choose(.init())) { $0.list.optional }
    }

    public var requestedAt: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellation, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("requestedAt") }

    public var requester: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellation, Ebay.Graph.PostPurchaseActorRole> { .init("requester") }

    public var requesterNote: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellation, String?> { .init("requesterNote") }

    public func seller<Value>(
        @GraphQL.Builder<Ebay.Graph.User> _ choose: (GraphQL.Fields<Ebay.Graph.User>) -> GraphQL.Choice<Ebay.Graph.User, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellation, Value> {
        .init("seller", choosing: choose(.init())) { $0 }
    }

    public func sellerAvailableActions<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellationActions> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationActions>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationActions, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellation, Value?> {
        .init("sellerAvailableActions", choosing: choose(.init())) { $0.optional }
    }

    public func status<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellationStatus> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationStatus>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationStatus, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellation, Value> {
        .init("status", choosing: choose(.init())) { $0 }
    }
}
