import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ItemCommitmentsFilterInput: Hashable, Sendable, JSON.Coded {
        @Named("includeAbandoned")
        public var includeAbandoned: Bool?
        @Named("includeActive")
        public var includeActive: Bool?
        @Named("includeCancelled")
        public var includeCancelled: Bool?
        @Named("includeCompleted")
        public var includeCompleted: Bool?
        @Named("includeLocked")
        public var includeLocked: Bool?
        @Named("listingId")
        public var listingId: String?

        public init(includeAbandoned: Bool? = nil, includeActive: Bool? = nil, includeCancelled: Bool? = nil, includeCompleted: Bool? = nil, includeLocked: Bool? = nil, listingId: String? = nil) {
            self.includeAbandoned = includeAbandoned
            self.includeActive = includeActive
            self.includeCancelled = includeCancelled
            self.includeCompleted = includeCompleted
            self.includeLocked = includeLocked
            self.listingId = listingId
        }
    }
}
