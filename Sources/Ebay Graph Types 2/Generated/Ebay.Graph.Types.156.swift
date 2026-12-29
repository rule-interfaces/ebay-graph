public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PublicUserProfile {}
}

extension GraphQL.Fields<Ebay.Graph.PublicUserProfile> {
    public func address<Value>(
        @GraphQL.Builder<Ebay.Graph.ProfileAddress> _ choose: (GraphQL.Fields<Ebay.Graph.ProfileAddress>) -> GraphQL.Choice<Ebay.Graph.ProfileAddress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PublicUserProfile, Value?> {
        .init("address", choosing: choose(.init())) { $0.optional }
    }

    public var businessName: GraphQL.Choice<Ebay.Graph.PublicUserProfile, String?> { .init("businessName") }

    public var email: GraphQL.Choice<Ebay.Graph.PublicUserProfile, String?> { .init("email") }

    public var fax: GraphQL.Choice<Ebay.Graph.PublicUserProfile, String?> { .init("fax") }

    public var firstName: GraphQL.Choice<Ebay.Graph.PublicUserProfile, String?> { .init("firstName") }

    public func governmentIssuedIds<Value>(
        @GraphQL.Builder<Ebay.Graph.GovernmentIssuedId> _ choose: (GraphQL.Fields<Ebay.Graph.GovernmentIssuedId>) -> GraphQL.Choice<Ebay.Graph.GovernmentIssuedId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PublicUserProfile, [Value?]?> {
        .init("governmentIssuedIds", choosing: choose(.init())) { $0.optional.list.optional }
    }

    public var lastName: GraphQL.Choice<Ebay.Graph.PublicUserProfile, String?> { .init("lastName") }

    public var legalInvoiceProvided: GraphQL.Choice<Ebay.Graph.PublicUserProfile, Bool?> { .init("legalInvoiceProvided") }

    public func phone<Value>(
        @GraphQL.Builder<Ebay.Graph.Phone> _ choose: (GraphQL.Fields<Ebay.Graph.Phone>) -> GraphQL.Choice<Ebay.Graph.Phone, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PublicUserProfile, Value?> {
        .init("phone", choosing: choose(.init())) { $0.optional }
    }

    public var termsAndConditions: GraphQL.Choice<Ebay.Graph.PublicUserProfile, String?> { .init("termsAndConditions") }
}
