import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AttachReturnShipmentLabelInput: Hashable, Sendable, JSON.Coded {
        @Named("returnId")
        public var returnId: String
        @Named("returnShipmentLabels")
        public var returnShipmentLabels: [Ebay.Graph.ReturnShipmentLabelInput]

        public init(returnId: String, returnShipmentLabels: [Ebay.Graph.ReturnShipmentLabelInput]) {
            self.returnId = returnId
            self.returnShipmentLabels = returnShipmentLabels
        }
    }
}
