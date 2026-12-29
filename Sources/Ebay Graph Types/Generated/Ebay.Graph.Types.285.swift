public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum UserFeedback {}
}

extension GraphQL.Fields<Ebay.Graph.UserFeedback> {
    public func overallRatingSummaryDistribution<Value>(
        ratingSummaryInput: Ebay.Graph.UserFeedbackRatingSummaryInput,
        @GraphQL.Builder<Ebay.Graph.OverallUserFeedbackRatingSummary> _ choose: (
            GraphQL.Fields<Ebay.Graph.OverallUserFeedbackRatingSummary>
        ) -> GraphQL.Choice<Ebay.Graph.OverallUserFeedbackRatingSummary, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserFeedback, Value?> {
        .init("overallRatingSummaryDistribution", [.init("ratingSummaryInput", .required(.named("UserFeedbackRatingSummaryInput")), ratingSummaryInput)], choosing: choose(.init())) { $0.optional }
    }

    public func user<Value>(@GraphQL.Builder<Ebay.Graph.User> _ choose: (GraphQL.Fields<Ebay.Graph.User>) -> GraphQL.Choice<Ebay.Graph.User, Value>) -> GraphQL.Choice<Ebay.Graph.UserFeedback, Value> {
        .init("user", choosing: choose(.init())) { $0 }
    }
}
