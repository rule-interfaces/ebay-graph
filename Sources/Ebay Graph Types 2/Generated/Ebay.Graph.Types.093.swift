public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingSubtotal {}
}

extension GraphQL.Fields<Ebay.Graph.ListingSubtotal> {
    public func amount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingSubtotal, Value> {
        .init("amount", choosing: choose(.init())) { $0 }
    }

    public var name: GraphQL.Choice<Ebay.Graph.ListingSubtotal, String> { .init("name") }

    public func priceLines<Value>(
        @GraphQL.Builder<Ebay.Graph.PriceLine> _ choose: (GraphQL.Fields<Ebay.Graph.PriceLine>) -> GraphQL.Choice<Ebay.Graph.PriceLine, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingSubtotal, [Value]> {
        .init("priceLines", choosing: choose(.init())) { $0.list }
    }
}
