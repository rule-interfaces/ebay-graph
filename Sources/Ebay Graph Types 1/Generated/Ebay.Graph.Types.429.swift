public import Coder
import Coder_Macros
public import IETF_RFC_3339
public import JSON
import JSON_IETF_RFC_3339
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct BiddingActivityFilter: Hashable, Sendable, JSON.Coded {
        @Named("activeAfter")
        public var activeAfter: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?
        @Named("activeBefore")
        public var activeBefore: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?
        @Named("paginationInput")
        public var paginationInput: Ebay.Graph.PageInfoInput?

        public init(
            activeAfter: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>? = nil,
            activeBefore: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>? = nil,
            paginationInput: Ebay.Graph.PageInfoInput? = nil
        ) {
            self.activeAfter = activeAfter
            self.activeBefore = activeBefore
            self.paginationInput = paginationInput
        }
    }
}
