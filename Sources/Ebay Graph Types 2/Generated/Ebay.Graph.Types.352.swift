import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RecordReturnLabelSentOfflineInput: Hashable, Sendable, JSON.Coded {
        @Named("offlineReturnLabelChannel")
        public var offlineReturnLabelChannel: Ebay.Graph.OfflineReturnLabelChannelInput
        @Named("returnId")
        public var returnId: String
        public var trackings: [Ebay.Graph.ReturnLabelTrackingInput]?

        public init(offlineReturnLabelChannel: Ebay.Graph.OfflineReturnLabelChannelInput, returnId: String, trackings: [Ebay.Graph.ReturnLabelTrackingInput]? = nil) {
            self.offlineReturnLabelChannel = offlineReturnLabelChannel
            self.returnId = returnId
            self.trackings = trackings
        }
    }
}
