public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum LabelPurchaseWithholding {}
}

extension GraphQL.Fields<Ebay.Graph.LabelPurchaseWithholding> {
    public func amount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LabelPurchaseWithholding, Value> {
        .init("amount", choosing: choose(.init())) { $0 }
    }

    public var name: GraphQL.Choice<Ebay.Graph.LabelPurchaseWithholding, String> { .init("name") }
}
