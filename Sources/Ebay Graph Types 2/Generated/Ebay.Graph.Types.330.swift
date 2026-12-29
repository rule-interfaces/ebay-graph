import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingRegulatoryInput: Hashable, Sendable, JSON.Coded {
        @Named("documentIds")
        public var documentIds: [String]?
        @Named("energyEfficiencyLabel")
        public var energyEfficiencyLabel: Ebay.Graph.CreateListingEnergyEfficiencyLabelInput?
        @Named("hazardousMaterial")
        public var hazardousMaterial: Ebay.Graph.CreateListingHazardousMaterialInput?
        public var manufacturer: Ebay.Graph.CreateListingManufacturerInput?
        @Named("productSafety")
        public var productSafety: Ebay.Graph.CreateListingProductSafetyInput?
        @Named("repairIndexScore")
        public var repairIndexScore: Double?
        @Named("responsiblePersons")
        public var responsiblePersons: [Ebay.Graph.CreateListingResponsiblePersonInput]?

        public init(
            documentIds: [String]? = nil,
            energyEfficiencyLabel: Ebay.Graph.CreateListingEnergyEfficiencyLabelInput? = nil,
            hazardousMaterial: Ebay.Graph.CreateListingHazardousMaterialInput? = nil,
            manufacturer: Ebay.Graph.CreateListingManufacturerInput? = nil,
            productSafety: Ebay.Graph.CreateListingProductSafetyInput? = nil,
            repairIndexScore: Double? = nil,
            responsiblePersons: [Ebay.Graph.CreateListingResponsiblePersonInput]? = nil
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
