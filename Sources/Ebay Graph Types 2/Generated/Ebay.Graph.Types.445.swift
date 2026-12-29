import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingFulfillmentTermsInput: Hashable, Sendable, JSON.Coded {
        @Named("digitalDeliverySupported")
        public var digitalDeliverySupported: Bool?
        @Named("globalShippingSupported")
        public var globalShippingSupported: Bool?
        @Named("packageSpecifications")
        public var packageSpecifications: Ebay.Graph.UpdateListingShippingPackageSpecificationsInput?
        @Named("shippingTerms")
        public var shippingTerms: Ebay.Graph.UpdateListingShippingTermsInput?

        public init(
            digitalDeliverySupported: Bool? = nil,
            globalShippingSupported: Bool? = nil,
            packageSpecifications: Ebay.Graph.UpdateListingShippingPackageSpecificationsInput? = nil,
            shippingTerms: Ebay.Graph.UpdateListingShippingTermsInput? = nil
        ) {
            self.digitalDeliverySupported = digitalDeliverySupported
            self.globalShippingSupported = globalShippingSupported
            self.packageSpecifications = packageSpecifications
            self.shippingTerms = shippingTerms
        }
    }
}
