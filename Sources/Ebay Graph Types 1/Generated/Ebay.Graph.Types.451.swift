public import Coder
import Coder_Macros
public import IETF_RFC_3339
public import JSON
import JSON_IETF_RFC_3339
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingLifecycleTermsInput: Hashable, Sendable, JSON.Coded {
        @Named("listingDurationInDays")
        public var listingDurationInDays: Ebay.Graph.ListingDurationInDays
        @Named("scheduledToStartAt")
        public var scheduledToStartAt: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?

        public init(listingDurationInDays: Ebay.Graph.ListingDurationInDays, scheduledToStartAt: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>? = nil) {
            self.listingDurationInDays = listingDurationInDays
            self.scheduledToStartAt = scheduledToStartAt
        }
    }
}
