import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingRegulatoryInput: Hashable, Sendable, JSON.Coded {
        @Named("documentIds")
        public var documentIds: [String]?
        @Named("energyEfficiencyLabel")
        public var energyEfficiencyLabel: Ebay.Graph.RelistListingEnergyEfficiencyLabelInput?
        @Named("hazardousMaterial")
        public var hazardousMaterial: Ebay.Graph.RelistListingHazardousMaterialInput?
        public var manufacturer: Ebay.Graph.RelistListingManufacturerInput?
        @Named("productSafety")
        public var productSafety: Ebay.Graph.RelistListingProductSafetyInput?
        @Named("repairIndexScore")
        public var repairIndexScore: Double?
        @Named("responsiblePersons")
        public var responsiblePersons: [Ebay.Graph.RelistListingResponsiblePersonInput]?

        public init(
            documentIds: [String]? = nil,
            energyEfficiencyLabel: Ebay.Graph.RelistListingEnergyEfficiencyLabelInput? = nil,
            hazardousMaterial: Ebay.Graph.RelistListingHazardousMaterialInput? = nil,
            manufacturer: Ebay.Graph.RelistListingManufacturerInput? = nil,
            productSafety: Ebay.Graph.RelistListingProductSafetyInput? = nil,
            repairIndexScore: Double? = nil,
            responsiblePersons: [Ebay.Graph.RelistListingResponsiblePersonInput]? = nil
        ) {
            self.documentIds = documentIds
            self.energyEfficiencyLabel = energyEfficiencyLabel
            self.hazardousMaterial = hazardousMaterial
            self.manufacturer = manufacturer
            self.productSafety = productSafety
            self.repairIndexScore = repairIndexScore
            self.responsiblePersons = responsiblePersons
        }
    }
}
