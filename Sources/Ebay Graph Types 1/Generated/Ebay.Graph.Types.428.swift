import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct PageInfoInput: Hashable, Sendable, JSON.Coded {
        @Named("maxPageSize")
        public var maxPageSize: Int32
        @Named("pageCursor")
        public var pageCursor: String?

        public init(maxPageSize: Int32, pageCursor: String? = nil) {
            self.maxPageSize = maxPageSize
            self.pageCursor = pageCursor
        }
    }
}
