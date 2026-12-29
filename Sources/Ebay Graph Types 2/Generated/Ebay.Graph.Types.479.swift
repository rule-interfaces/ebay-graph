import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdatePurchaseQuoteInput: Hashable, Sendable, JSON.Coded {
        @Named("purchaseQuoteId")
        public var purchaseQuoteId: String
        @Named("emailCopyToSeller")
        public var emailCopyToSeller: Bool?
        @Named("lineItems")
        public var lineItems: [Ebay.Graph.PurchaseQuoteItemInput]?
        @Named("logisticsOptions")
        public var logisticsOptions: Ebay.Graph.PurchaseQuoteLogisticsOptionInput?
        @Named("messageToBuyer")
        public var messageToBuyer: String?
        public var total: Ebay.Graph.PurchaseQuoteTotalsInput?

        public init(
            purchaseQuoteId: String,
            emailCopyToSeller: Bool? = nil,
            lineItems: [Ebay.Graph.PurchaseQuoteItemInput]? = nil,
            logisticsOptions: Ebay.Graph.PurchaseQuoteLogisticsOptionInput? = nil,
            messageToBuyer: String? = nil,
            total: Ebay.Graph.PurchaseQuoteTotalsInput? = nil
        ) {
            self.purchaseQuoteId = purchaseQuoteId
            self.emailCopyToSeller = emailCopyToSeller
            self.lineItems = lineItems
            self.logisticsOptions = logisticsOptions
            self.messageToBuyer = messageToBuyer
            self.total = total
        }
    }
}
