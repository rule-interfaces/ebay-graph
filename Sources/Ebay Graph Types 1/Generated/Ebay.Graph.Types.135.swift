public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ListingLifecycle {}
}

extension GraphQL.Fields<Ebay.Graph.ListingLifecycle> {
    public var actualEndAt: GraphQL.Choice<Ebay.Graph.ListingLifecycle, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("actualEndAt") }

    public var createdAt: GraphQL.Choice<Ebay.Graph.ListingLifecycle, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("createdAt") }

    public var endListingReason: GraphQL.Choice<Ebay.Graph.ListingLifecycle, Ebay.Graph.EndListingReason?> { .init("endListingReason") }

    public var listingDurationInDays: GraphQL.Choice<Ebay.Graph.ListingLifecycle, Ebay.Graph.ListingDurationInDays?> { .init("listingDurationInDays") }

    public var listingStatus: GraphQL.Choice<Ebay.Graph.ListingLifecycle, Ebay.Graph.ListingStatusEnum?> { .init("listingStatus") }

    public var onHold: GraphQL.Choice<Ebay.Graph.ListingLifecycle, Bool?> { .init("onHold") }

    public var scheduledEndAt: GraphQL.Choice<Ebay.Graph.ListingLifecycle, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("scheduledEndAt") }

    public var startAt: GraphQL.Choice<Ebay.Graph.ListingLifecycle, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("startAt") }
}
