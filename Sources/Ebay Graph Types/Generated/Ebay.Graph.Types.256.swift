public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ServiceFeeSubtotal {}
}

extension GraphQL.Fields<Ebay.Graph.ServiceFeeSubtotal> {
    public func amount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ServiceFeeSubtotal, Value> {
        .init("amount", choosing: choose(.init())) { $0 }
    }

    public var name: GraphQL.Choice<Ebay.Graph.ServiceFeeSubtotal, String> { .init("name") }

    public func priceLines<Value>(
        @GraphQL.Builder<Ebay.Graph.PriceLine> _ choose: (GraphQL.Fields<Ebay.Graph.PriceLine>) -> GraphQL.Choice<Ebay.Graph.PriceLine, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ServiceFeeSubtotal, [Value]> {
        .init("priceLines", choosing: choose(.init())) { $0.list }
    }
}
