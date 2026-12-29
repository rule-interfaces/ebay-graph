public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum DeclineOfferSent {}
}

extension GraphQL.Fields<Ebay.Graph.DeclineOfferSent> {
    public func offer<Value>(
        @GraphQL.Builder<Ebay.Graph.NegotiationOfferDetails> _ choose: (GraphQL.Fields<Ebay.Graph.NegotiationOfferDetails>) -> GraphQL.Choice<Ebay.Graph.NegotiationOfferDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeclineOfferSent, Value> {
        .init("offer", choosing: choose(.init())) { $0 }
    }
}
