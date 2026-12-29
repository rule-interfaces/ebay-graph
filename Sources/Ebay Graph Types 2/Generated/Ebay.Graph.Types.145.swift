public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PriceLine {}
}

extension GraphQL.Fields<Ebay.Graph.PriceLine> {
    public func amount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLine, Value> {
        .init("amount", choosing: choose(.init())) { $0 }
    }

    public var name: GraphQL.Choice<Ebay.Graph.PriceLine, String> { .init("name") }

    public func on<Value>(
        _: Ebay.Graph.DomesticShippingPrice.Type,
        @GraphQL.Builder<Ebay.Graph.DomesticShippingPrice> _ choose: (GraphQL.Fields<Ebay.Graph.DomesticShippingPrice>) -> GraphQL.Choice<Ebay.Graph.DomesticShippingPrice, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLine, Value?> {
        .init(on: "DomesticShippingPrice", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.DomesticShippingTax.Type,
        @GraphQL.Builder<Ebay.Graph.DomesticShippingTax> _ choose: (GraphQL.Fields<Ebay.Graph.DomesticShippingTax>) -> GraphQL.Choice<Ebay.Graph.DomesticShippingTax, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLine, Value?> {
        .init(on: "DomesticShippingTax", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ImportTax.Type,
        @GraphQL.Builder<Ebay.Graph.ImportTax> _ choose: (GraphQL.Fields<Ebay.Graph.ImportTax>) -> GraphQL.Choice<Ebay.Graph.ImportTax, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLine, Value?> {
        .init(on: "ImportTax", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.InternationalShippingPrice.Type,
        @GraphQL.Builder<Ebay.Graph.InternationalShippingPrice> _ choose: (GraphQL.Fields<Ebay.Graph.InternationalShippingPrice>) -> GraphQL.Choice<Ebay.Graph.InternationalShippingPrice, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLine, Value?> {
        .init(on: "InternationalShippingPrice", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.InternationalShippingTax.Type,
        @GraphQL.Builder<Ebay.Graph.InternationalShippingTax> _ choose: (GraphQL.Fields<Ebay.Graph.InternationalShippingTax>) -> GraphQL.Choice<Ebay.Graph.InternationalShippingTax, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLine, Value?> {
        .init(on: "InternationalShippingTax", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemPrice.Type,
        @GraphQL.Builder<Ebay.Graph.ItemPrice> _ choose: (GraphQL.Fields<Ebay.Graph.ItemPrice>) -> GraphQL.Choice<Ebay.Graph.ItemPrice, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLine, Value?> {
        .init(on: "ItemPrice", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemTax.Type,
        @GraphQL.Builder<Ebay.Graph.ItemTax> _ choose: (GraphQL.Fields<Ebay.Graph.ItemTax>) -> GraphQL.Choice<Ebay.Graph.ItemTax, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLine, Value?> {
        .init(on: "ItemTax", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RegulatoryTaxFee.Type,
        @GraphQL.Builder<Ebay.Graph.RegulatoryTaxFee> _ choose: (GraphQL.Fields<Ebay.Graph.RegulatoryTaxFee>) -> GraphQL.Choice<Ebay.Graph.RegulatoryTaxFee, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLine, Value?> {
        .init(on: "RegulatoryTaxFee", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ServiceFee.Type,
        @GraphQL.Builder<Ebay.Graph.ServiceFee> _ choose: (GraphQL.Fields<Ebay.Graph.ServiceFee>) -> GraphQL.Choice<Ebay.Graph.ServiceFee, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLine, Value?> {
        .init(on: "ServiceFee", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ServiceFeeTax.Type,
        @GraphQL.Builder<Ebay.Graph.ServiceFeeTax> _ choose: (GraphQL.Fields<Ebay.Graph.ServiceFeeTax>) -> GraphQL.Choice<Ebay.Graph.ServiceFeeTax, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLine, Value?> {
        .init(on: "ServiceFeeTax", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ShippingHandlingPrice.Type,
        @GraphQL.Builder<Ebay.Graph.ShippingHandlingPrice> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingHandlingPrice>) -> GraphQL.Choice<Ebay.Graph.ShippingHandlingPrice, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLine, Value?> {
        .init(on: "ShippingHandlingPrice", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ShippingHandlingTax.Type,
        @GraphQL.Builder<Ebay.Graph.ShippingHandlingTax> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingHandlingTax>) -> GraphQL.Choice<Ebay.Graph.ShippingHandlingTax, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLine, Value?> {
        .init(on: "ShippingHandlingTax", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ShippingPrice.Type,
        @GraphQL.Builder<Ebay.Graph.ShippingPrice> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingPrice>) -> GraphQL.Choice<Ebay.Graph.ShippingPrice, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLine, Value?> {
        .init(on: "ShippingPrice", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ShippingTax.Type,
        @GraphQL.Builder<Ebay.Graph.ShippingTax> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingTax>) -> GraphQL.Choice<Ebay.Graph.ShippingTax, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceLine, Value?> {
        .init(on: "ShippingTax", choose(.init()))
    }
}
