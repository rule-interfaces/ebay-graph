public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum MakeOfferOutput {}
}

extension GraphQL.Fields<Ebay.Graph.MakeOfferOutput> {
    public func on<Value>(
        _: Ebay.Graph.MakeOfferSent.Type,
        @GraphQL.Builder<Ebay.Graph.MakeOfferSent> _ choose: (GraphQL.Fields<Ebay.Graph.MakeOfferSent>) -> GraphQL.Choice<Ebay.Graph.MakeOfferSent, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MakeOfferOutput, Value?> {
        .init(on: "MakeOfferSent", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferBusinessRulesViolated.Type,
        @GraphQL.Builder<Ebay.Graph.OfferBusinessRulesViolated> _ choose: (GraphQL.Fields<Ebay.Graph.OfferBusinessRulesViolated>) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRulesViolated, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MakeOfferOutput, Value?> {
        .init(on: "OfferBusinessRulesViolated", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReferenceArgumentsNotFound.Type,
        @GraphQL.Builder<Ebay.Graph.ReferenceArgumentsNotFound> _ choose: (GraphQL.Fields<Ebay.Graph.ReferenceArgumentsNotFound>) -> GraphQL.Choice<Ebay.Graph.ReferenceArgumentsNotFound, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MakeOfferOutput, Value?> {
        .init(on: "ReferenceArgumentsNotFound", choose(.init()))
    }
}
