public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryReferralAction {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryReferralAction> {
    public var code: GraphQL.Choice<Ebay.Graph.OrderInquiryReferralAction, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.OrderInquiryReferralAction, String> { .init("displayText") }

    public func referralReasons<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiryReferralReason> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryReferralReason>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryReferralReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryReferralAction, [Value]> {
        .init("referralReasons", choosing: choose(.init())) { $0.list }
    }
}
