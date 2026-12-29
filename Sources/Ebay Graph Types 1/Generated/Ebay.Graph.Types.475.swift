public import Coder
import Coder_Macros
public import IETF_RFC_3339
public import JSON
import JSON_IETF_RFC_3339
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct DateTimeRangeInput: Hashable, Sendable, JSON.Coded {
        @Named("endDateTime")
        public var endDateTime: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>
        @Named("startDateTime")
        public var startDateTime: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>

        public init(endDateTime: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>, startDateTime: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>) {
            self.endDateTime = endDateTime
            self.startDateTime = startDateTime
        }
    }
}
