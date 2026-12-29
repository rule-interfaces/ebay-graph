public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PriceLineRollup {}
}

extension GraphQL.Fields<Ebay.Graph.PriceLineRollup> {
    public func amount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLineRollup, Value> {
        .init("amount", choosing: choose(.init())) { $0 }
    }

    public var name: GraphQL.Choice<Ebay.Graph.PriceLineRollup, String> { .init("name") }

    public func priceLines<Value>(
        @GraphQL.Builder<Ebay.Graph.PriceLine> _ choose: (GraphQL.Fields<Ebay.Graph.PriceLine>) -> GraphQL.Choice<Ebay.Graph.PriceLine, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLineRollup, [Value]> {
        .init("priceLines", choosing: choose(.init())) { $0.list }
    }

    public func on<Value>(
        _: Ebay.Graph.ListingSubtotal.Type,
        @GraphQL.Builder<Ebay.Graph.ListingSubtotal> _ choose: (GraphQL.Fields<Ebay.Graph.ListingSubtotal>) -> GraphQL.Choice<Ebay.Graph.ListingSubtotal, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLineRollup, Value?> {
        .init(on: "ListingSubtotal", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ServiceFeeSubtotal.Type,
        @GraphQL.Builder<Ebay.Graph.ServiceFeeSubtotal> _ choose: (GraphQL.Fields<Ebay.Graph.ServiceFeeSubtotal>) -> GraphQL.Choice<Ebay.Graph.ServiceFeeSubtotal, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLineRollup, Value?> {
        .init(on: "ServiceFeeSubtotal", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ShippingSubtotal.Type,
        @GraphQL.Builder<Ebay.Graph.ShippingSubtotal> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingSubtotal>) -> GraphQL.Choice<Ebay.Graph.ShippingSubtotal, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLineRollup, Value?> {
        .init(on: "ShippingSubtotal", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.TaxSubtotal.Type,
        @GraphQL.Builder<Ebay.Graph.TaxSubtotal> _ choose: (GraphQL.Fields<Ebay.Graph.TaxSubtotal>) -> GraphQL.Choice<Ebay.Graph.TaxSubtotal, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLineRollup, Value?> {
        .init(on: "TaxSubtotal", choose(.init()))
    }
}
