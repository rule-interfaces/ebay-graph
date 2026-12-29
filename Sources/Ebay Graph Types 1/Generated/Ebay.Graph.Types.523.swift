import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct PurchaseQuoteFilterInput: Hashable, Sendable, JSON.Coded {
        @Named("includeActive")
        public var includeActive: Bool?
        @Named("includeCancelled")
        public var includeCancelled: Bool?
        @Named("includeCompleted")
        public var includeCompleted: Bool?
        @Named("includeInvalid")
        public var includeInvalid: Bool?
        @Named("includeLocked")
        public var includeLocked: Bool?
        @Named("includeRequested")
        public var includeRequested: Bool?
        @Named("listingId")
        public var listingId: String?

        public init(
            includeActive: Bool? = nil,
            includeCancelled: Bool? = nil,
            includeCompleted: Bool? = nil,
            includeInvalid: Bool? = nil,
            includeLocked: Bool? = nil,
            includeRequested: Bool? = nil,
            listingId: String? = nil
        ) {
            self.includeActive = includeActive
            self.includeCancelled = includeCancelled
            self.includeCompleted = includeCompleted
            self.includeInvalid = includeInvalid
            self.includeLocked = includeLocked
            self.includeRequested = includeRequested
            self.listingId = listingId
        }
    }
}
