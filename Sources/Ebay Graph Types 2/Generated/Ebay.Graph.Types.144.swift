public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PriceDiscount {}
}

extension GraphQL.Fields<Ebay.Graph.PriceDiscount> {
    public func amount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceDiscount, Value> {
        .init("amount", choosing: choose(.init())) { $0 }
    }

    public func source<Value>(
        @GraphQL.Builder<Ebay.Graph.PriceDiscountSource> _ choose: (GraphQL.Fields<Ebay.Graph.PriceDiscountSource>) -> GraphQL.Choice<Ebay.Graph.PriceDiscountSource, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PriceDiscount, Value> {
        .init("source", choosing: choose(.init())) { $0 }
    }
}
