public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct PostalCodeInput: Hashable, Sendable, JSON.Coded {
        public var type: String?

        public init(type: String? = nil) {
            self.type = type
        }
    }
}
