public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UserBiddingActivityInput: Hashable, Sendable, JSON.Coded {
        public var filter: Ebay.Graph.BiddingActivityFilter?

        public init(filter: Ebay.Graph.BiddingActivityFilter? = nil) {
            self.filter = filter
        }
    }
}
