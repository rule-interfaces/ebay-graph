public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerRefundCredit {}
}

extension GraphQL.Fields<Ebay.Graph.SellerRefundCredit> {
    public func creditAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundCredit, Value> {
        .init("creditAmount", choosing: choose(.init())) { $0 }
    }

    public var name: GraphQL.Choice<Ebay.Graph.SellerRefundCredit, String> { .init("name") }

    public func on<Value>(
        _: Ebay.Graph.SellerDonationCredit.Type,
        @GraphQL.Builder<Ebay.Graph.SellerDonationCredit> _ choose: (GraphQL.Fields<Ebay.Graph.SellerDonationCredit>) -> GraphQL.Choice<Ebay.Graph.SellerDonationCredit, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundCredit, Value?> {
        .init(on: "SellerDonationCredit", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SellerFeeCredit.Type,
        @GraphQL.Builder<Ebay.Graph.SellerFeeCredit> _ choose: (GraphQL.Fields<Ebay.Graph.SellerFeeCredit>) -> GraphQL.Choice<Ebay.Graph.SellerFeeCredit, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundCredit, Value?> {
        .init(on: "SellerFeeCredit", choose(.init()))
    }
}
