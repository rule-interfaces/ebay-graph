public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum Charity {}
}

extension GraphQL.Fields<Ebay.Graph.Charity> {
    public func charityOrganization<Value>(
        @GraphQL.Builder<Ebay.Graph.CharityOrganization> _ choose: (GraphQL.Fields<Ebay.Graph.CharityOrganization>) -> GraphQL.Choice<Ebay.Graph.CharityOrganization, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Charity, Value?> {
        .init("charityOrganization", choosing: choose(.init())) { $0.optional }
    }

    public var donationPercentage: GraphQL.Choice<Ebay.Graph.Charity, Int32?> { .init("donationPercentage") }
}

extension Ebay.Graph {
    public enum CharityAffiliation {}
}

extension GraphQL.Fields<Ebay.Graph.CharityAffiliation> {
    public func charityOrganization<Value>(
        @GraphQL.Builder<Ebay.Graph.CharityOrganization> _ choose: (GraphQL.Fields<Ebay.Graph.CharityOrganization>) -> GraphQL.Choice<Ebay.Graph.CharityOrganization, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CharityAffiliation, Value> {
        .init("charityOrganization", choosing: choose(.init())) { $0 }
    }
}
