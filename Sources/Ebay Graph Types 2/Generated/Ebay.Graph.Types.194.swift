public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnReferralReason {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnReferralReason> {
    public func on<Value>(
        _: Ebay.Graph.DamagedItemReturned.Type,
        @GraphQL.Builder<Ebay.Graph.DamagedItemReturned> _ choose: (GraphQL.Fields<Ebay.Graph.DamagedItemReturned>) -> GraphQL.Choice<Ebay.Graph.DamagedItemReturned, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReferralReason, Value?> {
        .init(on: "DamagedItemReturned", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.NoRefundForReturnShipping.Type,
        @GraphQL.Builder<Ebay.Graph.NoRefundForReturnShipping> _ choose: (GraphQL.Fields<Ebay.Graph.NoRefundForReturnShipping>) -> GraphQL.Choice<Ebay.Graph.NoRefundForReturnShipping, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReferralReason, Value?> {
        .init(on: "NoRefundForReturnShipping", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OtherReferralReason.Type,
        @GraphQL.Builder<Ebay.Graph.OtherReferralReason> _ choose: (GraphQL.Fields<Ebay.Graph.OtherReferralReason>) -> GraphQL.Choice<Ebay.Graph.OtherReferralReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReferralReason, Value?> {
        .init(on: "OtherReferralReason", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReceivedEmptyBox.Type,
        @GraphQL.Builder<Ebay.Graph.ReceivedEmptyBox> _ choose: (GraphQL.Fields<Ebay.Graph.ReceivedEmptyBox>) -> GraphQL.Choice<Ebay.Graph.ReceivedEmptyBox, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReferralReason, Value?> {
        .init(on: "ReceivedEmptyBox", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundNotReceived.Type,
        @GraphQL.Builder<Ebay.Graph.RefundNotReceived> _ choose: (GraphQL.Fields<Ebay.Graph.RefundNotReceived>) -> GraphQL.Choice<Ebay.Graph.RefundNotReceived, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReferralReason, Value?> {
        .init(on: "RefundNotReceived", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundedBuyer.Type,
        @GraphQL.Builder<Ebay.Graph.RefundedBuyer> _ choose: (GraphQL.Fields<Ebay.Graph.RefundedBuyer>) -> GraphQL.Choice<Ebay.Graph.RefundedBuyer, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReferralReason, Value?> {
        .init(on: "RefundedBuyer", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReplacementSent.Type,
        @GraphQL.Builder<Ebay.Graph.ReplacementSent> _ choose: (GraphQL.Fields<Ebay.Graph.ReplacementSent>) -> GraphQL.Choice<Ebay.Graph.ReplacementSent, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReferralReason, Value?> {
        .init(on: "ReplacementSent", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnNotReceived.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnNotReceived> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnNotReceived>) -> GraphQL.Choice<Ebay.Graph.ReturnNotReceived, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReferralReason, Value?> {
        .init(on: "ReturnNotReceived", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnedWrongItem.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnedWrongItem> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnedWrongItem>) -> GraphQL.Choice<Ebay.Graph.ReturnedWrongItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReferralReason, Value?> {
        .init(on: "ReturnedWrongItem", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UnableToReachAgreement.Type,
        @GraphQL.Builder<Ebay.Graph.UnableToReachAgreement> _ choose: (GraphQL.Fields<Ebay.Graph.UnableToReachAgreement>) -> GraphQL.Choice<Ebay.Graph.UnableToReachAgreement, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReferralReason, Value?> {
        .init(on: "UnableToReachAgreement", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UnresponsiveTradingPartner.Type,
        @GraphQL.Builder<Ebay.Graph.UnresponsiveTradingPartner> _ choose: (GraphQL.Fields<Ebay.Graph.UnresponsiveTradingPartner>) -> GraphQL.Choice<Ebay.Graph.UnresponsiveTradingPartner, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReferralReason, Value?> {
        .init(on: "UnresponsiveTradingPartner", choose(.init()))
    }
}
