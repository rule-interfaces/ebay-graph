public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PostPurchaseCase {}
}

extension GraphQL.Fields<Ebay.Graph.PostPurchaseCase> {
    public var caseId: GraphQL.Choice<Ebay.Graph.PostPurchaseCase, String> { .init("caseId") }

    public func decisionHistory<Value>(
        @GraphQL.Builder<Ebay.Graph.PostPurchaseCaseDecision> _ choose: (GraphQL.Fields<Ebay.Graph.PostPurchaseCaseDecision>) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCaseDecision, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCase, [Value]> {
        .init("decisionHistory", choosing: choose(.init())) { $0.list }
    }

    public var initiator: GraphQL.Choice<Ebay.Graph.PostPurchaseCase, Ebay.Graph.PostPurchaseActorRole> { .init("initiator") }

    public func latestDecision<Value>(
        @GraphQL.Builder<Ebay.Graph.PostPurchaseCaseDecision> _ choose: (GraphQL.Fields<Ebay.Graph.PostPurchaseCaseDecision>) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCaseDecision, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCase, Value?> {
        .init("latestDecision", choosing: choose(.init())) { $0.optional }
    }

    public func reason<Value>(
        @GraphQL.Builder<Ebay.Graph.PostPurchaseCaseReferralReason> _ choose: (
            GraphQL.Fields<Ebay.Graph.PostPurchaseCaseReferralReason>
        ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCaseReferralReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCase, Value> {
        .init("reason", choosing: choose(.init())) { $0 }
    }

    public func status<Value>(
        @GraphQL.Builder<Ebay.Graph.PostPurchaseCaseStatus> _ choose: (GraphQL.Fields<Ebay.Graph.PostPurchaseCaseStatus>) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCaseStatus, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCase, Value> {
        .init("status", choosing: choose(.init())) { $0 }
    }
}
