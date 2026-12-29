import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingItemConditionInput: Hashable, Sendable, JSON.Coded {
        @Named("conditionDescription")
        public var conditionDescription: String?
        @Named("conditionDescriptors")
        public var conditionDescriptors: [Ebay.Graph.CreateListingItemConditionDescriptorInput]?
        @Named("conditionId")
        public var conditionId: String?

        public init(conditionDescription: String? = nil, conditionDescriptors: [Ebay.Graph.CreateListingItemConditionDescriptorInput]? = nil, conditionId: String? = nil) {
            self.conditionDescription = conditionDescription
            self.conditionDescriptors = conditionDescriptors
            self.conditionId = conditionId
        }
    }
}
