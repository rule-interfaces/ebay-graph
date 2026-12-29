public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryAction {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryAction> {
    public var code: GraphQL.Choice<Ebay.Graph.OrderInquiryAction, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.OrderInquiryAction, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryCloseAction.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryCloseAction> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryCloseAction>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryCloseAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryAction, Value?> {
        .init(on: "OrderInquiryCloseAction", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryProvideInfoAction.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryProvideInfoAction> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryProvideInfoAction>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryProvideInfoAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryAction, Value?> {
        .init(on: "OrderInquiryProvideInfoAction", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryReferralAction.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryReferralAction> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryReferralAction>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryReferralAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryAction, Value?> {
        .init(on: "OrderInquiryReferralAction", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryRefundAction.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryRefundAction> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryRefundAction>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryRefundAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryAction, Value?> {
        .init(on: "OrderInquiryRefundAction", choose(.init()))
    }
}
