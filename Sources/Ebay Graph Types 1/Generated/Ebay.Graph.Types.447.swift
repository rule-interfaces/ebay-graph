import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingItemCompatibilityInput: Hashable, Sendable, JSON.Coded {
        public var compatibilities: [Ebay.Graph.NameValuesPairInput]
        @Named("compatibilityNotes")
        public var compatibilityNotes: String?

        public init(compatibilities: [Ebay.Graph.NameValuesPairInput], compatibilityNotes: String? = nil) {
            self.compatibilities = compatibilities
            self.compatibilityNotes = compatibilityNotes
        }
    }
}
