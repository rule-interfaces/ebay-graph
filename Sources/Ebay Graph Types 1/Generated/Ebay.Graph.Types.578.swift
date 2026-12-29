import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UserCustomListFilter: Hashable, Sendable, JSON.Coded {
        @Named("customListIds")
        public var customListIds: [String]

        public init(customListIds: [String]) {
            self.customListIds = customListIds
        }
    }
}
