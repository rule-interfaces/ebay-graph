public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum UserAccountType {}
}

extension GraphQL.Fields<Ebay.Graph.UserAccountType> {
    public var displayName: GraphQL.Choice<Ebay.Graph.UserAccountType, String?> { .init("displayName") }

    public func on<Value>(
        _: Ebay.Graph.UserAccountTypeBusiness.Type,
        @GraphQL.Builder<Ebay.Graph.UserAccountTypeBusiness> _ choose: (GraphQL.Fields<Ebay.Graph.UserAccountTypeBusiness>) -> GraphQL.Choice<Ebay.Graph.UserAccountTypeBusiness, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserAccountType, Value?> {
        .init(on: "UserAccountTypeBusiness", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UserAccountTypeIndividual.Type,
        @GraphQL.Builder<Ebay.Graph.UserAccountTypeIndividual> _ choose: (GraphQL.Fields<Ebay.Graph.UserAccountTypeIndividual>) -> GraphQL.Choice<Ebay.Graph.UserAccountTypeIndividual, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserAccountType, Value?> {
        .init(on: "UserAccountTypeIndividual", choose(.init()))
    }
}
