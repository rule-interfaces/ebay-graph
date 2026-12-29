public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum Negotiation {}
}

extension GraphQL.Fields<Ebay.Graph.Negotiation> {
    public func latestOffer<Value>(
        @GraphQL.Builder<Ebay.Graph.NegotiationOfferDetails> _ choose: (GraphQL.Fields<Ebay.Graph.NegotiationOfferDetails>) -> GraphQL.Choice<Ebay.Graph.NegotiationOfferDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Negotiation, Value> {
        .init("latestOffer", choosing: choose(.init())) { $0 }
    }

    public var negotiationId: GraphQL.Choice<Ebay.Graph.Negotiation, String> { .init("negotiationId") }

    public func offerCapabilities<Value>(
        @GraphQL.Builder<Ebay.Graph.NegotiationOfferCapabilities> _ choose: (GraphQL.Fields<Ebay.Graph.NegotiationOfferCapabilities>) -> GraphQL.Choice<Ebay.Graph.NegotiationOfferCapabilities, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Negotiation, [Value]> {
        .init("offerCapabilities", choosing: choose(.init())) { $0.list }
    }

    public func offers<Value>(
        @GraphQL.Builder<Ebay.Graph.NegotiationOfferDetails> _ choose: (GraphQL.Fields<Ebay.Graph.NegotiationOfferDetails>) -> GraphQL.Choice<Ebay.Graph.NegotiationOfferDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Negotiation, [Value]> {
        .init("offers", choosing: choose(.init())) { $0.list }
    }

    public func target<Value>(
        @GraphQL.Builder<Ebay.Graph.OfferTarget> _ choose: (GraphQL.Fields<Ebay.Graph.OfferTarget>) -> GraphQL.Choice<Ebay.Graph.OfferTarget, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Negotiation, Value> {
        .init("target", choosing: choose(.init())) { $0 }
    }
}
