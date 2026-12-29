public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemTerms {}
}

extension GraphQL.Fields<Ebay.Graph.ItemTerms> {
    public func availability<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingItemAvailability> _ choose: (GraphQL.Fields<Ebay.Graph.ListingItemAvailability>) -> GraphQL.Choice<Ebay.Graph.ListingItemAvailability, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemTerms, Value?> {
        .init("availability", choosing: choose(.init())) { $0.optional }
    }

    public func extendedProducerResponsibility<Value>(
        @GraphQL.Builder<Ebay.Graph.ExtendedProducerResponsibility> _ choose: (
            GraphQL.Fields<Ebay.Graph.ExtendedProducerResponsibility>
        ) -> GraphQL.Choice<Ebay.Graph.ExtendedProducerResponsibility, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemTerms, Value?> {
        .init("extendedProducerResponsibility", choosing: choose(.init())) { $0.optional }
    }

    public func pricingTerms<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingItemPricingTerms> _ choose: (GraphQL.Fields<Ebay.Graph.ListingItemPricingTerms>) -> GraphQL.Choice<Ebay.Graph.ListingItemPricingTerms, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemTerms, Value?> {
        .init("pricingTerms", choosing: choose(.init())) { $0.optional }
    }
}
