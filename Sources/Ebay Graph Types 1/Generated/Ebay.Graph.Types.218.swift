public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderLineItemCancellationIneligibilityReason {}
}

extension GraphQL.Fields<Ebay.Graph.OrderLineItemCancellationIneligibilityReason> {
    public var code: GraphQL.Choice<Ebay.Graph.OrderLineItemCancellationIneligibilityReason, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.OrderLineItemCancellationIneligibilityReason, String> { .init("displayMessage") }

    public var orderLineItemIds: GraphQL.Choice<Ebay.Graph.OrderLineItemCancellationIneligibilityReason, [String]> { .init("orderLineItemIds") }

    public func on<Value>(
        _: Ebay.Graph.CancellationConflictWithDispute.Type,
        @GraphQL.Builder<Ebay.Graph.CancellationConflictWithDispute> _ choose: (
            GraphQL.Fields<Ebay.Graph.CancellationConflictWithDispute>
        ) -> GraphQL.Choice<Ebay.Graph.CancellationConflictWithDispute, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemCancellationIneligibilityReason, Value?> {
        .init(on: "CancellationConflictWithDispute", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CancellationConflictWithFulfillment.Type,
        @GraphQL.Builder<Ebay.Graph.CancellationConflictWithFulfillment> _ choose: (
            GraphQL.Fields<Ebay.Graph.CancellationConflictWithFulfillment>
        ) -> GraphQL.Choice<Ebay.Graph.CancellationConflictWithFulfillment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemCancellationIneligibilityReason, Value?> {
        .init(on: "CancellationConflictWithFulfillment", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CancellationConflictWithInquiry.Type,
        @GraphQL.Builder<Ebay.Graph.CancellationConflictWithInquiry> _ choose: (
            GraphQL.Fields<Ebay.Graph.CancellationConflictWithInquiry>
        ) -> GraphQL.Choice<Ebay.Graph.CancellationConflictWithInquiry, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemCancellationIneligibilityReason, Value?> {
        .init(on: "CancellationConflictWithInquiry", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CancellationConflictWithPaymentIssue.Type,
        @GraphQL.Builder<Ebay.Graph.CancellationConflictWithPaymentIssue> _ choose: (
            GraphQL.Fields<Ebay.Graph.CancellationConflictWithPaymentIssue>
        ) -> GraphQL.Choice<Ebay.Graph.CancellationConflictWithPaymentIssue, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemCancellationIneligibilityReason, Value?> {
        .init(on: "CancellationConflictWithPaymentIssue", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CancellationConflictWithRefund.Type,
        @GraphQL.Builder<Ebay.Graph.CancellationConflictWithRefund> _ choose: (
            GraphQL.Fields<Ebay.Graph.CancellationConflictWithRefund>
        ) -> GraphQL.Choice<Ebay.Graph.CancellationConflictWithRefund, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemCancellationIneligibilityReason, Value?> {
        .init(on: "CancellationConflictWithRefund", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CancellationConflictWithReturn.Type,
        @GraphQL.Builder<Ebay.Graph.CancellationConflictWithReturn> _ choose: (
            GraphQL.Fields<Ebay.Graph.CancellationConflictWithReturn>
        ) -> GraphQL.Choice<Ebay.Graph.CancellationConflictWithReturn, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemCancellationIneligibilityReason, Value?> {
        .init(on: "CancellationConflictWithReturn", choose(.init()))
    }
}
