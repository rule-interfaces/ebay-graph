public import Coder
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum OrderInquiry {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiry> {
    public var closedAt: GraphQL.Choice<Ebay.Graph.OrderInquiry, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("closedAt") }

    public var createdAt: GraphQL.Choice<Ebay.Graph.OrderInquiry, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("createdAt") }

    public var initiator: GraphQL.Choice<Ebay.Graph.OrderInquiry, Ebay.Graph.PostPurchaseActorRole> { .init("initiator") }

    public var inquirers: GraphQL.Choice<Ebay.Graph.OrderInquiry, [Ebay.Graph.PostPurchaseActorRole]> { .init("inquirers") }

    public var inquiryId: GraphQL.Choice<Ebay.Graph.OrderInquiry, String> { .init("inquiryId") }

    public func lineItems<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiryLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryLineItem>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiry, [Value]> {
        .init("lineItems", choosing: choose(.init())) { $0.list }
    }

    public func providedInformation<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiryInformation> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryInformation>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryInformation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiry, [Value]> {
        .init("providedInformation", choosing: choose(.init())) { $0.list }
    }

    public func requestedInformation<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiryInformationRequested> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryInformationRequested>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryInformationRequested, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiry, [Value]?> {
        .init("requestedInformation", choosing: choose(.init())) { $0.list.optional }
    }

    public var responder: GraphQL.Choice<Ebay.Graph.OrderInquiry, Ebay.Graph.PostPurchaseActorRole> { .init("responder") }

    public func sellerAvailableActions<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiryActions> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryActions>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryActions, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiry, Value?> {
        .init("sellerAvailableActions", choosing: choose(.init())) { $0.optional }
    }

    public func status<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiryStatus> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryStatus>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryStatus, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiry, Value> {
        .init("status", choosing: choose(.init())) { $0 }
    }

    public func refundEstimate<Value>(
        @GraphQL.Builder<Ebay.Graph.RefundEstimate> _ choose: (GraphQL.Fields<Ebay.Graph.RefundEstimate>) -> GraphQL.Choice<Ebay.Graph.RefundEstimate, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiry, Value?> {
        .init("refundEstimate", choosing: choose(.init())) { $0.optional }
    }

    public func on<Value>(
        _: Ebay.Graph.ItemNotReceivedInquiry.Type,
        @GraphQL.Builder<Ebay.Graph.ItemNotReceivedInquiry> _ choose: (GraphQL.Fields<Ebay.Graph.ItemNotReceivedInquiry>) -> GraphQL.Choice<Ebay.Graph.ItemNotReceivedInquiry, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiry, Value?> {
        .init(on: "ItemNotReceivedInquiry", choose(.init()))
    }
}
