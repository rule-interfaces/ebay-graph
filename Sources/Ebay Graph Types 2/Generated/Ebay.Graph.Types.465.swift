import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingRegulatoryInput: Hashable, Sendable, JSON.Coded {
        @Named("documentIds")
        public var documentIds: [String]?
        @Named("energyEfficiencyLabel")
        public var energyEfficiencyLabel: Ebay.Graph.UpdateListingEnergyEfficiencyLabelInput?
        @Named("hazardousMaterial")
        public var hazardousMaterial: Ebay.Graph.UpdateListingHazardousMaterialInput?
        public var manufacturer: Ebay.Graph.UpdateListingManufacturerInput?
        @Named("productSafety")
        public var productSafety: Ebay.Graph.UpdateListingProductSafetyInput?
        @Named("repairIndexScore")
        public var repairIndexScore: Double?
        @Named("responsiblePersons")
        public var responsiblePersons: [Ebay.Graph.UpdateListingResponsiblePersonInput]?

        public init(
            documentIds: [String]? = nil,
            energyEfficiencyLabel: Ebay.Graph.UpdateListingEnergyEfficiencyLabelInput? = nil,
            hazardousMaterial: Ebay.Graph.UpdateListingHazardousMaterialInput? = nil,
            manufacturer: Ebay.Graph.UpdateListingManufacturerInput? = nil,
            productSafety: Ebay.Graph.UpdateListingProductSafetyInput? = nil,
            repairIndexScore: Double? = nil,
            responsiblePersons: [Ebay.Graph.UpdateListingResponsiblePersonInput]? = nil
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
