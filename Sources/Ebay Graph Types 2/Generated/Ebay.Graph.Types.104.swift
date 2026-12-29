public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OfferLowerThanMinimumListingPrice {}
}

extension GraphQL.Fields<Ebay.Graph.OfferLowerThanMinimumListingPrice> {
    public func minimumListingPrice<Value>(
        @GraphQL.Builder<Ebay.Graph.Amount> _ choose: (GraphQL.Fields<Ebay.Graph.Amount>) -> GraphQL.Choice<Ebay.Graph.Amount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferLowerThanMinimumListingPrice, Value?> {
        .init("minimumListingPrice", choosing: choose(.init())) { $0.optional }
    }

    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferLowerThanMinimumListingPrice, String> { .init("ruleDescription") }
}
