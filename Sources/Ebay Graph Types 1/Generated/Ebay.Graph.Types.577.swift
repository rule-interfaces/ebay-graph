import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingVisualEnhancementsInput: Hashable, Sendable, JSON.Coded {
        @Named("boldTitle")
        public var boldTitle: Bool?
        @Named("galleryPlus")
        public var galleryPlus: Bool?
        public var subtitle: String?

        public init(boldTitle: Bool? = nil, galleryPlus: Bool? = nil, subtitle: String? = nil) {
            self.boldTitle = boldTitle
            self.galleryPlus = galleryPlus
            self.subtitle = subtitle
        }
    }
}
