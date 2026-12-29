import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingShippingPackageSpecificationsInput: Hashable, Sendable, JSON.Coded {
        @Named("irregularPackage")
        public var irregularPackage: Bool?
        @Named("measurementSystem")
        public var measurementSystem: Ebay.Graph.MeasurementSystem?
        @Named("packageDimensions")
        public var packageDimensions: Ebay.Graph.UpdateListingPackageDimensionsInput?
        @Named("packageType")
        public var packageType: Ebay.Graph.ListingPackageType?
        @Named("packageWeight")
        public var packageWeight: Ebay.Graph.UpdateListingPackageWeightInput?

        public init(
            irregularPackage: Bool? = nil,
            measurementSystem: Ebay.Graph.MeasurementSystem? = nil,
            packageDimensions: Ebay.Graph.UpdateListingPackageDimensionsInput? = nil,
            packageType: Ebay.Graph.ListingPackageType? = nil,
            packageWeight: Ebay.Graph.UpdateListingPackageWeightInput? = nil
        ) {
            self.irregularPackage = irregularPackage
            self.measurementSystem = measurementSystem
            self.packageDimensions = packageDimensions
            self.packageType = packageType
            self.packageWeight = packageWeight
        }
    }
}
