public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum IndividualIdentityProfile {}
}

extension GraphQL.Fields<Ebay.Graph.IndividualIdentityProfile> {
    public var email: GraphQL.Choice<Ebay.Graph.IndividualIdentityProfile, String?> { .init("email") }

    public var firstName: GraphQL.Choice<Ebay.Graph.IndividualIdentityProfile, String?> { .init("firstName") }

    public var lastName: GraphQL.Choice<Ebay.Graph.IndividualIdentityProfile, String?> { .init("lastName") }

    public var middleName: GraphQL.Choice<Ebay.Graph.IndividualIdentityProfile, String?> { .init("middleName") }

    public func primaryPhone<Value>(
        @GraphQL.Builder<Ebay.Graph.Phone> _ choose: (GraphQL.Fields<Ebay.Graph.Phone>) -> GraphQL.Choice<Ebay.Graph.Phone, Value>
    ) -> GraphQL.Choice<Ebay.Graph.IndividualIdentityProfile, Value?> {
        .init("primaryPhone", choosing: choose(.init())) { $0.optional }
    }

    public func profileAddress<Value>(
        @GraphQL.Builder<Ebay.Graph.ProfileAddress> _ choose: (GraphQL.Fields<Ebay.Graph.ProfileAddress>) -> GraphQL.Choice<Ebay.Graph.ProfileAddress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.IndividualIdentityProfile, Value?> {
        .init("profileAddress", choosing: choose(.init())) { $0.optional }
    }
}
