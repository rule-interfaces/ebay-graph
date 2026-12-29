import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingBuyerRestrictionsInput: Hashable, Sendable, JSON.Coded {
        @Named("disableBuyerRestrictions")
        public var disableBuyerRestrictions: Bool?
        @Named("quantityLimitPerBuyer")
        public var quantityLimitPerBuyer: Int32?

        public init(disableBuyerRestrictions: Bool? = nil, quantityLimitPerBuyer: Int32? = nil) {
            self.disableBuyerRestrictions = disableBuyerRestrictions
            self.quantityLimitPerBuyer = quantityLimitPerBuyer
        }
    }
}
