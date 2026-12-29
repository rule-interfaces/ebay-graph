public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BestOfferTerms {}
}

extension GraphQL.Fields<Ebay.Graph.BestOfferTerms> {
    public var acceptBestOffer: GraphQL.Choice<Ebay.Graph.BestOfferTerms, Bool?> { .init("acceptBestOffer") }

    public func autoAcceptThresholdAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BestOfferTerms, Value?> {
        .init("autoAcceptThresholdAmount", choosing: choose(.init())) { $0.optional }
    }

    public func autoDeclineThresholdAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BestOfferTerms, Value?> {
        .init("autoDeclineThresholdAmount", choosing: choose(.init())) { $0.optional }
    }
}
