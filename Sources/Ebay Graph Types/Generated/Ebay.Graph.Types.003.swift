public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum AcceptOfferSent {}
}

extension GraphQL.Fields<Ebay.Graph.AcceptOfferSent> {
    public func offer<Value>(
        @GraphQL.Builder<Ebay.Graph.NegotiationOfferDetails> _ choose: (GraphQL.Fields<Ebay.Graph.NegotiationOfferDetails>) -> GraphQL.Choice<Ebay.Graph.NegotiationOfferDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AcceptOfferSent, Value> {
        .init("offer", choosing: choose(.init())) { $0 }
    }

    public func purchaseReference<Value>(
        @GraphQL.Builder<Ebay.Graph.AcceptedOfferPurchaseReference> _ choose: (
            GraphQL.Fields<Ebay.Graph.AcceptedOfferPurchaseReference>
        ) -> GraphQL.Choice<Ebay.Graph.AcceptedOfferPurchaseReference, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AcceptOfferSent, Value?> {
        .init("purchaseReference", choosing: choose(.init())) { $0.optional }
    }
}
