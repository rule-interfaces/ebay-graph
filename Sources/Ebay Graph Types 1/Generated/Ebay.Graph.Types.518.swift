import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct OrdersFilterInput: Hashable, Sendable, JSON.Coded {
        public var fulfilled: Bool?
        public var funded: Bool?
        @Named("includeAbandoned")
        public var includeAbandoned: Bool?
        @Named("includeCancelled")
        public var includeCancelled: Bool?
        @Named("includeConfirmed")
        public var includeConfirmed: Bool?
        @Named("includePlaced")
        public var includePlaced: Bool?
        @Named("listingId")
        public var listingId: String?

        public init(
            fulfilled: Bool? = nil,
            funded: Bool? = nil,
            includeAbandoned: Bool? = nil,
            includeCancelled: Bool? = nil,
            includeConfirmed: Bool? = nil,
            includePlaced: Bool? = nil,
            listingId: String? = nil
        ) {
            self.fulfilled = fulfilled
            self.funded = funded
            self.includeAbandoned = includeAbandoned
            self.includeCancelled = includeCancelled
            self.includeConfirmed = includeConfirmed
            self.includePlaced = includePlaced
            self.listingId = listingId
        }
    }
}
