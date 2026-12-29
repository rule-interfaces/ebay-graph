public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ResponsiblePerson {}
}

extension GraphQL.Fields<Ebay.Graph.ResponsiblePerson> {
    public func address<Value>(
        @GraphQL.Builder<Ebay.Graph.BusinessEntityAddress> _ choose: (GraphQL.Fields<Ebay.Graph.BusinessEntityAddress>) -> GraphQL.Choice<Ebay.Graph.BusinessEntityAddress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ResponsiblePerson, Value?> {
        .init("address", choosing: choose(.init())) { $0.optional }
    }

    public var companyName: GraphQL.Choice<Ebay.Graph.ResponsiblePerson, String?> { .init("companyName") }

    public func contact<Value>(
        @GraphQL.Builder<Ebay.Graph.BusinessEntityContact> _ choose: (GraphQL.Fields<Ebay.Graph.BusinessEntityContact>) -> GraphQL.Choice<Ebay.Graph.BusinessEntityContact, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ResponsiblePerson, Value?> {
        .init("contact", choosing: choose(.init())) { $0.optional }
    }

    public var personTypes: GraphQL.Choice<Ebay.Graph.ResponsiblePerson, [String]?> { .init("personTypes") }
}
