public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PostPurchaseCaseDecisionOutcome {}
}

extension GraphQL.Fields<Ebay.Graph.PostPurchaseCaseDecisionOutcome> {
    public var code: GraphQL.Choice<Ebay.Graph.PostPurchaseCaseDecisionOutcome, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.PostPurchaseCaseDecisionOutcome, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.CreditSellerForRefundChargeDecisionOutcome.Type,
        @GraphQL.Builder<Ebay.Graph.CreditSellerForRefundChargeDecisionOutcome> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreditSellerForRefundChargeDecisionOutcome>
        ) -> GraphQL.Choice<Ebay.Graph.CreditSellerForRefundChargeDecisionOutcome, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCaseDecisionOutcome, Value?> {
        .init(on: "CreditSellerForRefundChargeDecisionOutcome", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundDecisionOutcome.Type,
        @GraphQL.Builder<Ebay.Graph.RefundDecisionOutcome> _ choose: (GraphQL.Fields<Ebay.Graph.RefundDecisionOutcome>) -> GraphQL.Choice<Ebay.Graph.RefundDecisionOutcome, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCaseDecisionOutcome, Value?> {
        .init(on: "RefundDecisionOutcome", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UpholdPreviousDecisionOutcome.Type,
        @GraphQL.Builder<Ebay.Graph.UpholdPreviousDecisionOutcome> _ choose: (
            GraphQL.Fields<Ebay.Graph.UpholdPreviousDecisionOutcome>
        ) -> GraphQL.Choice<Ebay.Graph.UpholdPreviousDecisionOutcome, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCaseDecisionOutcome, Value?> {
        .init(on: "UpholdPreviousDecisionOutcome", choose(.init()))
    }
}
