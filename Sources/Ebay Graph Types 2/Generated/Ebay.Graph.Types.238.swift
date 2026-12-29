public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerSubscriptionPlan {}
}

extension GraphQL.Fields<Ebay.Graph.SellerSubscriptionPlan> {
    public var planType: GraphQL.Choice<Ebay.Graph.SellerSubscriptionPlan, Ebay.Graph.SellerSubscriptionPlanType> { .init("planType") }
}

extension Ebay.Graph {
    public enum SellerWithholding {}
}

extension GraphQL.Fields<Ebay.Graph.SellerWithholding> {
    public func amount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerWithholding, Value> {
        .init("amount", choosing: choose(.init())) { $0 }
    }

    public var name: GraphQL.Choice<Ebay.Graph.SellerWithholding, String> { .init("name") }
}
