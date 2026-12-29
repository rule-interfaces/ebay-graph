public import Coder
import Coder_Macros
public import IETF_RFC_3339
public import JSON
import JSON_IETF_RFC_3339
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct SellerListingDateTimeRangeInput: Hashable, Sendable, JSON.Coded {
        @Named("endAt")
        public var endAt: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>
        @Named("startAt")
        public var startAt: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>

        public init(endAt: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>, startAt: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>) {
            self.endAt = endAt
            self.startAt = startAt
        }
    }
}
