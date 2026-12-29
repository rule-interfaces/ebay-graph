import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct DeclineContractCancellationInput: Hashable, Sendable, JSON.Coded {
        @Named("cancellationId")
        public var cancellationId: String
        @Named("fulfillmentDetails")
        public var fulfillmentDetails: Ebay.Graph.DeclineCancellationFulfillmentDetailsInput?

        public init(cancellationId: String, fulfillmentDetails: Ebay.Graph.DeclineCancellationFulfillmentDetailsInput? = nil) {
            self.cancellationId = cancellationId
            self.fulfillmentDetails = fulfillmentDetails
        }
    }
}
