public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum PostPurchaseCaseDecision {}
}

extension GraphQL.Fields<Ebay.Graph.PostPurchaseCaseDecision> {
    public var decidedAt: GraphQL.Choice<Ebay.Graph.PostPurchaseCaseDecision, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("decidedAt") }

    public var decisionId: GraphQL.Choice<Ebay.Graph.PostPurchaseCaseDecision, String> { .init("decisionId") }

    public var inFavorOf: GraphQL.Choice<Ebay.Graph.PostPurchaseCaseDecision, Ebay.Graph.PostPurchaseCaseDecisionFavor> { .init("inFavorOf") }

    public var note: GraphQL.Choice<Ebay.Graph.PostPurchaseCaseDecision, String?> { .init("note") }

    public func outcomes<Value>(
        @GraphQL.Builder<Ebay.Graph.PostPurchaseCaseDecisionOutcome> _ choose: (
            GraphQL.Fields<Ebay.Graph.PostPurchaseCaseDecisionOutcome>
        ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCaseDecisionOutcome, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCaseDecision, [Value]> {
        .init("outcomes", choosing: choose(.init())) { $0.list }
    }

    public func reviewRequest<Value>(
        @GraphQL.Builder<Ebay.Graph.PostPurchaseCaseDecisionReview> _ choose: (
            GraphQL.Fields<Ebay.Graph.PostPurchaseCaseDecisionReview>
        ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCaseDecisionReview, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCaseDecision, Value?> {
        .init("reviewRequest", choosing: choose(.init())) { $0.optional }
    }
}
