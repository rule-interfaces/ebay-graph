public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum PostPurchaseCaseDecisionReview {}
}

extension GraphQL.Fields<Ebay.Graph.PostPurchaseCaseDecisionReview> {
    public func reason<Value>(
        @GraphQL.Builder<Ebay.Graph.PostPurchaseCaseReferralReason> _ choose: (
            GraphQL.Fields<Ebay.Graph.PostPurchaseCaseReferralReason>
        ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCaseReferralReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PostPurchaseCaseDecisionReview, Value> {
        .init("reason", choosing: choose(.init())) { $0 }
    }

    public var requestedAt: GraphQL.Choice<Ebay.Graph.PostPurchaseCaseDecisionReview, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("requestedAt") }

    public var requester: GraphQL.Choice<Ebay.Graph.PostPurchaseCaseDecisionReview, Ebay.Graph.PostPurchaseActorRole> { .init("requester") }

    public var requesterNote: GraphQL.Choice<Ebay.Graph.PostPurchaseCaseDecisionReview, String?> { .init("requesterNote") }
}
