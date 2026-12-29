public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ListingSellerContactHours {}
}

extension GraphQL.Fields<Ebay.Graph.ListingSellerContactHours> {
    public var anyTime: GraphQL.Choice<Ebay.Graph.ListingSellerContactHours, Bool?> { .init("anyTime") }

    public var supportHoursEndAt: GraphQL.Choice<Ebay.Graph.ListingSellerContactHours, Coder::Coder.Text<IETF.RFC.`3339`.FullTime>?> { .init("supportHoursEndAt") }

    public var supportHoursStartAt: GraphQL.Choice<Ebay.Graph.ListingSellerContactHours, Coder::Coder.Text<IETF.RFC.`3339`.FullTime>?> { .init("supportHoursStartAt") }

    public var supportOnDays: GraphQL.Choice<Ebay.Graph.ListingSellerContactHours, Ebay.Graph.SellerSupportListingDaysCode?> { .init("supportOnDays") }
}
