import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ProvideRmaNumberInput: Hashable, Sendable, JSON.Coded {
        @Named("returnId")
        public var returnId: String
        @Named("rmaNumber")
        public var rmaNumber: String?
        @Named("rmaRequirementWaived")
        public var rmaRequirementWaived: Bool?

        public init(returnId: String, rmaNumber: String? = nil, rmaRequirementWaived: Bool? = nil) {
            self.returnId = returnId
            self.rmaNumber = rmaNumber
            self.rmaRequirementWaived = rmaRequirementWaived
        }
    }
}
