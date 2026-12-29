import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingProductCategoriesInput: Hashable, Sendable, JSON.Coded {
        @Named("primaryCategoryId")
        public var primaryCategoryId: String
        @Named("secondaryCategoryId")
        public var secondaryCategoryId: String?
        @Named("storePrimaryCategoryId")
        public var storePrimaryCategoryId: String?
        @Named("storeSecondaryCategoryId")
        public var storeSecondaryCategoryId: String?

        public init(primaryCategoryId: String, secondaryCategoryId: String? = nil, storePrimaryCategoryId: String? = nil, storeSecondaryCategoryId: String? = nil) {
            self.primaryCategoryId = primaryCategoryId
            self.secondaryCategoryId = secondaryCategoryId
            self.storePrimaryCategoryId = storePrimaryCategoryId
            self.storeSecondaryCategoryId = storeSecondaryCategoryId
        }
    }
}
