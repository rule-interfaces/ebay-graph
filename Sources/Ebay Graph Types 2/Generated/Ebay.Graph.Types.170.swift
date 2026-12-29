public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundWithholding {}
}

extension GraphQL.Fields<Ebay.Graph.RefundWithholding> {
    public func amount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundWithholding, Value> {
        .init("amount", choosing: choose(.init())) { $0 }
    }

    public var name: GraphQL.Choice<Ebay.Graph.RefundWithholding, String> { .init("name") }

    public func on<Value>(
        _: Ebay.Graph.LabelPurchaseWithholding.Type,
        @GraphQL.Builder<Ebay.Graph.LabelPurchaseWithholding> _ choose: (GraphQL.Fields<Ebay.Graph.LabelPurchaseWithholding>) -> GraphQL.Choice<Ebay.Graph.LabelPurchaseWithholding, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundWithholding, Value?> {
        .init(on: "LabelPurchaseWithholding", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SellerWithholding.Type,
        @GraphQL.Builder<Ebay.Graph.SellerWithholding> _ choose: (GraphQL.Fields<Ebay.Graph.SellerWithholding>) -> GraphQL.Choice<Ebay.Graph.SellerWithholding, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundWithholding, Value?> {
        .init(on: "SellerWithholding", choose(.init()))
    }
}
