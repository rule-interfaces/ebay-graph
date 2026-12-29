public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum DomesticShippingPrice {}
}

extension GraphQL.Fields<Ebay.Graph.DomesticShippingPrice> {
    public func amount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DomesticShippingPrice, Value> {
        .init("amount", choosing: choose(.init())) { $0 }
    }

    public var name: GraphQL.Choice<Ebay.Graph.DomesticShippingPrice, String> { .init("name") }
}

extension Ebay.Graph {
    public enum DomesticShippingTax {}
}

extension GraphQL.Fields<Ebay.Graph.DomesticShippingTax> {
    public func amount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DomesticShippingTax, Value> {
        .init("amount", choosing: choose(.init())) { $0 }
    }

    public var name: GraphQL.Choice<Ebay.Graph.DomesticShippingTax, String> { .init("name") }
}
