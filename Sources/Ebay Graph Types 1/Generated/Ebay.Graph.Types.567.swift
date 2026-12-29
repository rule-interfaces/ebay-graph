import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingItemConditionDescriptorInput: Hashable, Sendable, JSON.Coded {
        @Named("additionalInformation")
        public var additionalInformation: String?
        public var name: String?
        public var values: [String]?

        public init(additionalInformation: String? = nil, name: String? = nil, values: [String]? = nil) {
            self.additionalInformation = additionalInformation
            self.name = name
            self.values = values
        }
    }
}
