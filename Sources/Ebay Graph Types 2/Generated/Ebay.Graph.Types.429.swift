import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RmaPreferenceInput: Hashable, Sendable, JSON.Coded {
        @Named("preferenceStatus")
        public var preferenceStatus: Ebay.Graph.ReturnPreferenceStatus

        public init(preferenceStatus: Ebay.Graph.ReturnPreferenceStatus) {
            self.preferenceStatus = preferenceStatus
        }
    }
}
