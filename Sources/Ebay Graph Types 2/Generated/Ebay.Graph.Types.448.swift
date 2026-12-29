import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingItemConditionInput: Hashable, Sendable, JSON.Coded {
        @Named("conditionDescription")
        public var conditionDescription: String?
        @Named("conditionDescriptors")
        public var conditionDescriptors: [Ebay.Graph.UpdateListingItemConditionDescriptorInput]?
        @Named("conditionId")
        public var conditionId: String?

        public init(conditionDescription: String? = nil, conditionDescriptors: [Ebay.Graph.UpdateListingItemConditionDescriptorInput]? = nil, conditionId: String? = nil) {
            self.conditionDescription = conditionDescription
            self.conditionDescriptors = conditionDescriptors
            self.conditionId = conditionId
        }
    }
}
