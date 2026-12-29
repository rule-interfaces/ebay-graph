public import Coder
import Coder_Macros
public import IETF_RFC_3339
public import JSON
import JSON_IETF_RFC_3339
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct NegotiationHistoryFilters: Hashable, Sendable, JSON.Coded {
        @Named("activeAfter")
        public var activeAfter: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?
        @Named("activeBefore")
        public var activeBefore: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?
        @Named("negotiationCreatorRole")
        public var negotiationCreatorRole: Ebay.Graph.NegotiationCreatorRoleFilter?
        public var pagination: Ebay.Graph.PageInfoInput?
        @Named("statusFilter")
        public var statusFilter: Ebay.Graph.NegotiationStatusFilter?

        public init(
            activeAfter: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>? = nil,
            activeBefore: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>? = nil,
            negotiationCreatorRole: Ebay.Graph.NegotiationCreatorRoleFilter? = nil,
            pagination: Ebay.Graph.PageInfoInput? = nil,
            statusFilter: Ebay.Graph.NegotiationStatusFilter? = nil
        ) {
            self.activeAfter = activeAfter
            self.activeBefore = activeBefore
            self.negotiationCreatorRole = negotiationCreatorRole
            self.pagination = pagination
            self.statusFilter = statusFilter
        }
    }
}
