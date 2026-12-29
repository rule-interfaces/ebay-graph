public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingPackageDimensions {}
}

extension GraphQL.Fields<Ebay.Graph.ListingPackageDimensions> {
    public var height: GraphQL.Choice<Ebay.Graph.ListingPackageDimensions, Double?> { .init("height") }

    public var length: GraphQL.Choice<Ebay.Graph.ListingPackageDimensions, Double?> { .init("length") }

    public var unit: GraphQL.Choice<Ebay.Graph.ListingPackageDimensions, Ebay.Graph.DimensionUnitType?> { .init("unit") }

    public var width: GraphQL.Choice<Ebay.Graph.ListingPackageDimensions, Double?> { .init("width") }
}
