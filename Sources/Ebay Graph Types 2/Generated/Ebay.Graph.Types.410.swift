public import Coder
import Coder_Macros
public import Ebay_Graph_Types_1
public import IETF_RFC_3339
public import JSON
import JSON_IETF_RFC_3339
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingSellerContactHoursInput: Hashable, Sendable, JSON.Coded {
        @Named("anyTime")
        public var anyTime: Bool?
        @Named("supportHoursEndAt")
        public var supportHoursEndAt: Coder::Coder.Text<IETF.RFC.`3339`.FullTime>?
        @Named("supportHoursStartAt")
        public var supportHoursStartAt: Coder::Coder.Text<IETF.RFC.`3339`.FullTime>?
        @Named("supportOnDays")
        public var supportOnDays: Ebay.Graph.ListingDaysCode?

        public init(
            anyTime: Bool? = nil,
            supportHoursEndAt: Coder::Coder.Text<IETF.RFC.`3339`.FullTime>? = nil,
            supportHoursStartAt: Coder::Coder.Text<IETF.RFC.`3339`.FullTime>? = nil,
            supportOnDays: Ebay.Graph.ListingDaysCode? = nil
        ) {
            self.anyTime = anyTime
            self.supportHoursEndAt = supportHoursEndAt
            self.supportHoursStartAt = supportHoursStartAt
            self.supportOnDays = supportOnDays
        }
    }
}
