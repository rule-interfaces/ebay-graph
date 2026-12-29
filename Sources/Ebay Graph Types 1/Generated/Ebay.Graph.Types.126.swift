public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingDistance {}
}

extension GraphQL.Fields<Ebay.Graph.ListingDistance> {
    public var distance: GraphQL.Choice<Ebay.Graph.ListingDistance, Int32?> { .init("distance") }

    public var distanceUnit: GraphQL.Choice<Ebay.Graph.ListingDistance, Ebay.Graph.DistanceUnit?> { .init("distanceUnit") }
}
