public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BuyerPaymentAccount {}
}

extension GraphQL.Fields<Ebay.Graph.BuyerPaymentAccount> {
    public var domain: GraphQL.Choice<Ebay.Graph.BuyerPaymentAccount, String> { .init("domain") }

    public var identifier: GraphQL.Choice<Ebay.Graph.BuyerPaymentAccount, String> { .init("identifier") }

    public func user<Value>(
        @GraphQL.Builder<Ebay.Graph.User> _ choose: (GraphQL.Fields<Ebay.Graph.User>) -> GraphQL.Choice<Ebay.Graph.User, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerPaymentAccount, Value?> {
        .init("user", choosing: choose(.init())) { $0.optional }
    }
}
