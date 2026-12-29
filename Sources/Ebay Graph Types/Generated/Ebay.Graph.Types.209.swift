public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnCreationIneligibilityReason {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnCreationIneligibilityReason> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnCreationIneligibilityReason, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnCreationIneligibilityReason, String> { .init("displayMessage") }

    public func orderLineItem<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItem>) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnCreationIneligibilityReason, Value> {
        .init("orderLineItem", choosing: choose(.init())) { $0 }
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnIneligibleCancellationExists.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnIneligibleCancellationExists> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnIneligibleCancellationExists>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnIneligibleCancellationExists, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnCreationIneligibilityReason, Value?> {
        .init(on: "ReturnIneligibleCancellationExists", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnIneligibleInquiryExists.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnIneligibleInquiryExists> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnIneligibleInquiryExists>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnIneligibleInquiryExists, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnCreationIneligibilityReason, Value?> {
        .init(on: "ReturnIneligibleInquiryExists", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnIneligibleInStoreReturnNotSupported.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnIneligibleInStoreReturnNotSupported> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnIneligibleInStoreReturnNotSupported>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnIneligibleInStoreReturnNotSupported, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnCreationIneligibilityReason, Value?> {
        .init(on: "ReturnIneligibleInStoreReturnNotSupported", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnIneligiblePaymentDisputeExists.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnIneligiblePaymentDisputeExists> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnIneligiblePaymentDisputeExists>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnIneligiblePaymentDisputeExists, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnCreationIneligibilityReason, Value?> {
        .init(on: "ReturnIneligiblePaymentDisputeExists", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnIneligibleQuantityExceeded.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnIneligibleQuantityExceeded> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnIneligibleQuantityExceeded>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnIneligibleQuantityExceeded, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnCreationIneligibilityReason, Value?> {
        .init(on: "ReturnIneligibleQuantityExceeded", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnIneligibleReasonNotAllowed.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnIneligibleReasonNotAllowed> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnIneligibleReasonNotAllowed>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnIneligibleReasonNotAllowed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnCreationIneligibilityReason, Value?> {
        .init(on: "ReturnIneligibleReasonNotAllowed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnIneligibleRefundIssued.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnIneligibleRefundIssued> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnIneligibleRefundIssued>) -> GraphQL.Choice<Ebay.Graph.ReturnIneligibleRefundIssued, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnCreationIneligibilityReason, Value?> {
        .init(on: "ReturnIneligibleRefundIssued", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnIneligibleReturnExists.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnIneligibleReturnExists> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnIneligibleReturnExists>) -> GraphQL.Choice<Ebay.Graph.ReturnIneligibleReturnExists, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnCreationIneligibilityReason, Value?> {
        .init(on: "ReturnIneligibleReturnExists", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnIneligibleReturnNotAccepted.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnIneligibleReturnNotAccepted> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnIneligibleReturnNotAccepted>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnIneligibleReturnNotAccepted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnCreationIneligibilityReason, Value?> {
        .init(on: "ReturnIneligibleReturnNotAccepted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnIneligibleReturnWindowElapsed.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnIneligibleReturnWindowElapsed> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnIneligibleReturnWindowElapsed>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnIneligibleReturnWindowElapsed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnCreationIneligibilityReason, Value?> {
        .init(on: "ReturnIneligibleReturnWindowElapsed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnIneligibleTooEarly.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnIneligibleTooEarly> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnIneligibleTooEarly>) -> GraphQL.Choice<Ebay.Graph.ReturnIneligibleTooEarly, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnCreationIneligibilityReason, Value?> {
        .init(on: "ReturnIneligibleTooEarly", choose(.init()))
    }
}
