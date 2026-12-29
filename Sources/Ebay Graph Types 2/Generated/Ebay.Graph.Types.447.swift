import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingItemCompatibilityInput: Hashable, Sendable, JSON.Coded {
        public var compatibilities: [Ebay.Graph.NameValuesPairInput]
        @Named("compatibilityNotes")
        public var compatibilityNotes: String?
        @Named("removeCompatibilityFromListing")
        public var removeCompatibilityFromListing: Bool?

        public init(compatibilities: [Ebay.Graph.NameValuesPairInput], compatibilityNotes: String? = nil, removeCompatibilityFromListing: Bool? = nil) {
            self.compatibilities = compatibilities
            self.compatibilityNotes = compatibilityNotes
            self.removeCompatibilityFromListing = removeCompatibilityFromListing
        }
    }
}
