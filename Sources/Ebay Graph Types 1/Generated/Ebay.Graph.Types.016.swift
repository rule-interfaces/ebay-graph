public import GraphQL_Interface

extension Ebay.Graph {
    public enum BusinessEntityAddress {}
}

extension GraphQL.Fields<Ebay.Graph.BusinessEntityAddress> {
    public var addressLine1: GraphQL.Choice<Ebay.Graph.BusinessEntityAddress, String?> { .init("addressLine1") }

    public var addressLine2: GraphQL.Choice<Ebay.Graph.BusinessEntityAddress, String?> { .init("addressLine2") }

    public var city: GraphQL.Choice<Ebay.Graph.BusinessEntityAddress, String?> { .init("city") }

    public var country: GraphQL.Choice<Ebay.Graph.BusinessEntityAddress, Ebay.Graph.CountryAlpha2Code?> { .init("country") }

    public var postalCode: GraphQL.Choice<Ebay.Graph.BusinessEntityAddress, String?> { .init("postalCode") }

    public var stateOrProvince: GraphQL.Choice<Ebay.Graph.BusinessEntityAddress, String?> { .init("stateOrProvince") }
}
