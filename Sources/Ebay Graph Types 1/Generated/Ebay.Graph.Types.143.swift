public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingPackageWeight {}
}

extension GraphQL.Fields<Ebay.Graph.ListingPackageWeight> {
    public var majorUnit: GraphQL.Choice<Ebay.Graph.ListingPackageWeight, Int32?> { .init("majorUnit") }

    public var minorUnit: GraphQL.Choice<Ebay.Graph.ListingPackageWeight, Int32?> { .init("minorUnit") }

    public var unit: GraphQL.Choice<Ebay.Graph.ListingPackageWeight, Ebay.Graph.WeightUnitType?> { .init("unit") }
}
