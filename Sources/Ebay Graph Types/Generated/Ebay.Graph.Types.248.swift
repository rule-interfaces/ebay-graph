public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerProfile {}
}

extension GraphQL.Fields<Ebay.Graph.SellerProfile> {
    public func charityAffiliation<Value>(
        @GraphQL.Builder<Ebay.Graph.CharityAffiliation> _ choose: (GraphQL.Fields<Ebay.Graph.CharityAffiliation>) -> GraphQL.Choice<Ebay.Graph.CharityAffiliation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerProfile, Value?> {
        .init("charityAffiliation", choosing: choose(.init())) { $0.optional }
    }

    public func user<Value>(
        @GraphQL.Builder<Ebay.Graph.User> _ choose: (GraphQL.Fields<Ebay.Graph.User>) -> GraphQL.Choice<Ebay.Graph.User, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerProfile, Value> {
        .init("user", choosing: choose(.init())) { $0 }
    }

    public func sellerStore<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerStore> _ choose: (GraphQL.Fields<Ebay.Graph.SellerStore>) -> GraphQL.Choice<Ebay.Graph.SellerStore, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerProfile, Value?> {
        .init("sellerStore", choosing: choose(.init())) { $0.optional }
    }

    public func subscriptions<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerSubscriptionPlan> _ choose: (GraphQL.Fields<Ebay.Graph.SellerSubscriptionPlan>) -> GraphQL.Choice<Ebay.Graph.SellerSubscriptionPlan, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerProfile, [Value]?> {
        .init("subscriptions", choosing: choose(.init())) { $0.list.optional }
    }
}
