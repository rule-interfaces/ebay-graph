import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingPaymentTermsInput: Hashable, Sendable, JSON.Coded {
        @Named("businessPolicyId")
        public var businessPolicyId: String?
        @Named("immediatePay")
        public var immediatePay: Bool?
        @Named("motorVehicleDeposit")
        public var motorVehicleDeposit: Ebay.Graph.UpdateListingMotorVehicleDepositInput?
        @Named("paymentInstructions")
        public var paymentInstructions: String?
        @Named("paymentMethods")
        public var paymentMethods: [Ebay.Graph.ListingPaymentMethod]?

        public init(
            businessPolicyId: String? = nil,
            immediatePay: Bool? = nil,
            motorVehicleDeposit: Ebay.Graph.UpdateListingMotorVehicleDepositInput? = nil,
            paymentInstructions: String? = nil,
            paymentMethods: [Ebay.Graph.ListingPaymentMethod]? = nil
        ) {
            self.businessPolicyId = businessPolicyId
            self.immediatePay = immediatePay
            self.motorVehicleDeposit = motorVehicleDeposit
            self.paymentInstructions = paymentInstructions
            self.paymentMethods = paymentMethods
        }
    }
}
