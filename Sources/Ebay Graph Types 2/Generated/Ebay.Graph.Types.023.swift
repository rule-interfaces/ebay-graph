public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BusinessIdentityProfile {}
}

extension GraphQL.Fields<Ebay.Graph.BusinessIdentityProfile> {
    public var businessEmail: GraphQL.Choice<Ebay.Graph.BusinessIdentityProfile, String?> { .init("businessEmail") }

    public var businessName: GraphQL.Choice<Ebay.Graph.BusinessIdentityProfile, String?> { .init("businessName") }

    public func businessPrimaryPhone<Value>(
        @GraphQL.Builder<Ebay.Graph.Phone> _ choose: (GraphQL.Fields<Ebay.Graph.Phone>) -> GraphQL.Choice<Ebay.Graph.Phone, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessIdentityProfile, Value?> {
        .init("businessPrimaryPhone", choosing: choose(.init())) { $0.optional }
    }

    public func businessProfileAddress<Value>(
        @GraphQL.Builder<Ebay.Graph.ProfileAddress> _ choose: (GraphQL.Fields<Ebay.Graph.ProfileAddress>) -> GraphQL.Choice<Ebay.Graph.ProfileAddress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessIdentityProfile, Value?> {
        .init("businessProfileAddress", choosing: choose(.init())) { $0.optional }
    }
}
