import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ReturnItemCategoryConditionInput: Hashable, Sendable, JSON.Coded {
        @Named("categoryIds")
        public var categoryIds: [String]

        public init(categoryIds: [String]) {
            self.categoryIds = categoryIds
        }
    }
}
