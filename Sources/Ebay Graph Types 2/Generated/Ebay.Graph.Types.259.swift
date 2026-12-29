public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ShippingPackageSpec {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingPackageSpec> {
    public var irregularPackage: GraphQL.Choice<Ebay.Graph.ShippingPackageSpec, Bool?> { .init("irregularPackage") }

    public var listingPackageType: GraphQL.Choice<Ebay.Graph.ShippingPackageSpec, Ebay.Graph.ListingPackageType?> { .init("listingPackageType") }

    public var listingUnitOfMeasure: GraphQL.Choice<Ebay.Graph.ShippingPackageSpec, Ebay.Graph.MeasurementSystem?> { .init("listingUnitOfMeasure") }

    public func packageDimensions<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingPackageDimensions> _ choose: (GraphQL.Fields<Ebay.Graph.ListingPackageDimensions>) -> GraphQL.Choice<Ebay.Graph.ListingPackageDimensions, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingPackageSpec, Value?> {
        .init("packageDimensions", choosing: choose(.init())) { $0.optional }
    }

    public func packageWeight<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingPackageWeight> _ choose: (GraphQL.Fields<Ebay.Graph.ListingPackageWeight>) -> GraphQL.Choice<Ebay.Graph.ListingPackageWeight, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingPackageSpec, Value?> {
        .init("packageWeight", choosing: choose(.init())) { $0.optional }
    }
}
