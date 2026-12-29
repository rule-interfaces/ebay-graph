public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerDonationCredit {}
}

extension GraphQL.Fields<Ebay.Graph.SellerDonationCredit> {
    public func creditAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerDonationCredit, Value> {
        .init("creditAmount", choosing: choose(.init())) { $0 }
    }

    public var name: GraphQL.Choice<Ebay.Graph.SellerDonationCredit, String> { .init("name") }
}
