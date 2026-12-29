public import Coder
import Coder_Macros
public import Decimal
public import Ebay_Graph_Types_1
public import JSON
import JSON_Decimal
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingMotorVehicleDepositInput: Hashable, Sendable, JSON.Coded {
        @Named("daysToMakeFullPayment")
        public var daysToMakeFullPayment: Ebay.Graph.ListingTimeDuration?
        @Named("depositAmount")
        public var depositAmount: Coder::Coder.Text<Decimal::Decimal.Format128>?
        @Named("depositRequired")
        public var depositRequired: Bool?
        @Named("hoursToDeposit")
        public var hoursToDeposit: Int32?

        public init(
            daysToMakeFullPayment: Ebay.Graph.ListingTimeDuration? = nil,
            depositAmount: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil,
            depositRequired: Bool? = nil,
            hoursToDeposit: Int32? = nil
        ) {
            self.daysToMakeFullPayment = daysToMakeFullPayment
            self.depositAmount = depositAmount
            self.depositRequired = depositRequired
            self.hoursToDeposit = hoursToDeposit
        }
    }
}
