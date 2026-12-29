import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingItemAvailabilityInput: Hashable, Sendable, JSON.Coded {
        @Named("quantityAvailable")
        public var quantityAvailable: Int32

        public init(quantityAvailable: Int32) {
            self.quantityAvailable = quantityAvailable
        }
    }
}
