import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct PaginationInput: Hashable, Sendable, JSON.Coded {
        @Named("maxPageSize")
        public var maxPageSize: Int32?
        @Named("pageCursor")
        public var pageCursor: String?
        @Named("pageIndex")
        public var pageIndex: Int32?

        public init(maxPageSize: Int32? = nil, pageCursor: String? = nil, pageIndex: Int32? = nil) {
            self.maxPageSize = maxPageSize
            self.pageCursor = pageCursor
            self.pageIndex = pageIndex
        }
    }
}
