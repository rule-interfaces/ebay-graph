import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UserFeedbackRatingSummaryInput: Hashable, Sendable, JSON.Coded {
        @Named("userFeedbackTimeDuration")
        public var userFeedbackTimeDuration: Ebay.Graph.UserFeedbackTimeDuration?

        public init(userFeedbackTimeDuration: Ebay.Graph.UserFeedbackTimeDuration? = nil) {
            self.userFeedbackTimeDuration = userFeedbackTimeDuration
        }
    }
}
