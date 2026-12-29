public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OfferBusinessRulesViolated {}
}

extension GraphQL.Fields<Ebay.Graph.OfferBusinessRulesViolated> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.OfferBusinessRulesViolated, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.OfferBusinessRulesViolated, String> { .init("errorMessage") }

    public func violations<Value>(
        @GraphQL.Builder<Ebay.Graph.OfferBusinessRuleViolation> _ choose: (GraphQL.Fields<Ebay.Graph.OfferBusinessRuleViolation>) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRulesViolated, [Value]> {
        .init("violations", choosing: choose(.init())) { $0.list }
    }
}
