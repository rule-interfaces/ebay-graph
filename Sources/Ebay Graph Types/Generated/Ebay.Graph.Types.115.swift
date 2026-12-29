public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum Mutation {}
}

extension GraphQL.Fields<Ebay.Graph.Mutation> {
    public func commitToPurchase<Value>(
        input: Ebay.Graph.CommitToPurchaseInput,
        @GraphQL.Builder<Ebay.Graph.CommitToPurchaseOutput> _ choose: (GraphQL.Fields<Ebay.Graph.CommitToPurchaseOutput>) -> GraphQL.Choice<Ebay.Graph.CommitToPurchaseOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("commitToPurchase", [.init("input", .required(.named("CommitToPurchaseInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func approveContractCancellation<Value>(
        input: Ebay.Graph.ApproveContractCancellationInput,
        @GraphQL.Builder<Ebay.Graph.ApproveContractCancellationOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.ApproveContractCancellationOutput>
        ) -> GraphQL.Choice<Ebay.Graph.ApproveContractCancellationOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("approveContractCancellation", [.init("input", .required(.named("ApproveContractCancellationInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func createItemCommitmentCancellation<Value>(
        input: Ebay.Graph.CreateItemCommitmentCancellationInput,
        @GraphQL.Builder<Ebay.Graph.CreateItemCommitmentCancellationOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreateItemCommitmentCancellationOutput>
        ) -> GraphQL.Choice<Ebay.Graph.CreateItemCommitmentCancellationOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("createItemCommitmentCancellation", [.init("input", .required(.named("CreateItemCommitmentCancellationInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func createOrderCancellation<Value>(
        input: Ebay.Graph.CreateOrderCancellationInput,
        @GraphQL.Builder<Ebay.Graph.CreateOrderCancellationOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreateOrderCancellationOutput>
        ) -> GraphQL.Choice<Ebay.Graph.CreateOrderCancellationOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("createOrderCancellation", [.init("input", .required(.named("CreateOrderCancellationInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func createPurchaseQuoteCancellation<Value>(
        input: Ebay.Graph.CreatePurchaseQuoteCancellationInput,
        @GraphQL.Builder<Ebay.Graph.CreatePurchaseQuoteCancellationOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreatePurchaseQuoteCancellationOutput>
        ) -> GraphQL.Choice<Ebay.Graph.CreatePurchaseQuoteCancellationOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("createPurchaseQuoteCancellation", [.init("input", .required(.named("CreatePurchaseQuoteCancellationInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func declineContractCancellation<Value>(
        input: Ebay.Graph.DeclineContractCancellationInput,
        @GraphQL.Builder<Ebay.Graph.DeclineContractCancellationOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.DeclineContractCancellationOutput>
        ) -> GraphQL.Choice<Ebay.Graph.DeclineContractCancellationOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("declineContractCancellation", [.init("input", .required(.named("DeclineContractCancellationInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func bulkUpdateItemCommitmentTags<Value>(
        input: Ebay.Graph.BulkUpdateItemCommitmentTagsInput,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateItemCommitmentTagsOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdateItemCommitmentTagsOutput>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateItemCommitmentTagsOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("bulkUpdateItemCommitmentTags", [.init("input", .required(.named("BulkUpdateItemCommitmentTagsInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func markItemCommitmentsPaid<Value>(
        input: Ebay.Graph.MarkItemCommitmentsPaidInput,
        @GraphQL.Builder<Ebay.Graph.MarkItemCommitmentsPaidOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.MarkItemCommitmentsPaidOutput>
        ) -> GraphQL.Choice<Ebay.Graph.MarkItemCommitmentsPaidOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("markItemCommitmentsPaid", [.init("input", .required(.named("MarkItemCommitmentsPaidInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func startListingPreviewsCreation<Value>(
        input: Ebay.Graph.StartListingPreviewsCreationInput,
        @GraphQL.Builder<Ebay.Graph.StartListingPreviewsCreationOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.StartListingPreviewsCreationOutput>
        ) -> GraphQL.Choice<Ebay.Graph.StartListingPreviewsCreationOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value?> {
        .init("startListingPreviewsCreation", [.init("input", .required(.named("StartListingPreviewsCreationInput")), input)], choosing: choose(.init())) { $0.optional }
    }

    public func processOrderInquiryRefund<Value>(
        input: Ebay.Graph.ProcessOrderInquiryRefundInput,
        @GraphQL.Builder<Ebay.Graph.ProcessOrderInquiryRefundOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProcessOrderInquiryRefundOutput>
        ) -> GraphQL.Choice<Ebay.Graph.ProcessOrderInquiryRefundOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("processOrderInquiryRefund", [.init("input", .required(.named("ProcessOrderInquiryRefundInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func provideShipmentInfoForItemNotReceivedInquiry<Value>(
        input: Ebay.Graph.ProvideShipmentInfoForItemNotReceivedInquiryInput,
        @GraphQL.Builder<Ebay.Graph.ProvideShipmentInfoForItemNotReceivedInquiryOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProvideShipmentInfoForItemNotReceivedInquiryOutput>
        ) -> GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoForItemNotReceivedInquiryOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("provideShipmentInfoForItemNotReceivedInquiry", [.init("input", .required(.named("ProvideShipmentInfoForItemNotReceivedInquiryInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func sendOrderInquiryMessage<Value>(
        input: Ebay.Graph.SendOrderInquiryMessageInput,
        @GraphQL.Builder<Ebay.Graph.SendOrderInquiryMessageOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.SendOrderInquiryMessageOutput>
        ) -> GraphQL.Choice<Ebay.Graph.SendOrderInquiryMessageOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("sendOrderInquiryMessage", [.init("input", .required(.named("SendOrderInquiryMessageInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func submitOrderInquiryReferral<Value>(
        input: Ebay.Graph.SubmitOrderInquiryReferralInput,
        @GraphQL.Builder<Ebay.Graph.SubmitOrderInquiryReferralOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.SubmitOrderInquiryReferralOutput>
        ) -> GraphQL.Choice<Ebay.Graph.SubmitOrderInquiryReferralOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("submitOrderInquiryReferral", [.init("input", .required(.named("SubmitOrderInquiryReferralInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func bulkUpdateInventory<Value>(
        input: Ebay.Graph.BulkUpdateInventoryInput,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateInventoryOutput> _ choose: (GraphQL.Fields<Ebay.Graph.BulkUpdateInventoryOutput>) -> GraphQL.Choice<Ebay.Graph.BulkUpdateInventoryOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value?> {
        .init("bulkUpdateInventory", [.init("input", .required(.named("BulkUpdateInventoryInput")), input)], choosing: choose(.init())) { $0.optional }
    }

    public func createListing<Value>(
        input: Ebay.Graph.CreateListingInput,
        @GraphQL.Builder<Ebay.Graph.CreateListingOutput> _ choose: (GraphQL.Fields<Ebay.Graph.CreateListingOutput>) -> GraphQL.Choice<Ebay.Graph.CreateListingOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value?> {
        .init("createListing", [.init("input", .required(.named("CreateListingInput")), input)], choosing: choose(.init())) { $0.optional }
    }

    public func createSecondChanceListing<Value>(
        input: Ebay.Graph.CreateSecondChanceListingInput,
        @GraphQL.Builder<Ebay.Graph.CreateSecondChanceListingOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreateSecondChanceListingOutput>
        ) -> GraphQL.Choice<Ebay.Graph.CreateSecondChanceListingOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value?> {
        .init("createSecondChanceListing", [.init("input", .required(.named("CreateSecondChanceListingInput")), input)], choosing: choose(.init())) { $0.optional }
    }

    public func endListing<Value>(
        input: Ebay.Graph.EndListingInput,
        @GraphQL.Builder<Ebay.Graph.EndListingOutput> _ choose: (GraphQL.Fields<Ebay.Graph.EndListingOutput>) -> GraphQL.Choice<Ebay.Graph.EndListingOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value?> {
        .init("endListing", [.init("input", .required(.named("EndListingInput")), input)], choosing: choose(.init())) { $0.optional }
    }

    public func relistListing<Value>(
        input: Ebay.Graph.RelistListingInput,
        @GraphQL.Builder<Ebay.Graph.RelistListingOutput> _ choose: (GraphQL.Fields<Ebay.Graph.RelistListingOutput>) -> GraphQL.Choice<Ebay.Graph.RelistListingOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value?> {
        .init("relistListing", [.init("input", .required(.named("RelistListingInput")), input)], choosing: choose(.init())) { $0.optional }
    }

    public func updateListing<Value>(
        input: Ebay.Graph.UpdateListingInput,
        @GraphQL.Builder<Ebay.Graph.UpdateListingOutput> _ choose: (GraphQL.Fields<Ebay.Graph.UpdateListingOutput>) -> GraphQL.Choice<Ebay.Graph.UpdateListingOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value?> {
        .init("updateListing", [.init("input", .required(.named("UpdateListingInput")), input)], choosing: choose(.init())) { $0.optional }
    }

    public func acceptOffer<Value>(
        input: Ebay.Graph.AcceptOfferInput,
        @GraphQL.Builder<Ebay.Graph.AcceptOfferOutput> _ choose: (GraphQL.Fields<Ebay.Graph.AcceptOfferOutput>) -> GraphQL.Choice<Ebay.Graph.AcceptOfferOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("acceptOffer", [.init("input", .required(.named("AcceptOfferInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func counterOffer<Value>(
        input: Ebay.Graph.CounterOfferInput,
        @GraphQL.Builder<Ebay.Graph.CounterOfferOutput> _ choose: (GraphQL.Fields<Ebay.Graph.CounterOfferOutput>) -> GraphQL.Choice<Ebay.Graph.CounterOfferOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("counterOffer", [.init("input", .required(.named("CounterOfferInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func declineOffer<Value>(
        input: Ebay.Graph.DeclineOfferInput,
        @GraphQL.Builder<Ebay.Graph.DeclineOfferOutput> _ choose: (GraphQL.Fields<Ebay.Graph.DeclineOfferOutput>) -> GraphQL.Choice<Ebay.Graph.DeclineOfferOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("declineOffer", [.init("input", .required(.named("DeclineOfferInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func makeOffer<Value>(
        input: Ebay.Graph.MakeOfferInput,
        @GraphQL.Builder<Ebay.Graph.MakeOfferOutput> _ choose: (GraphQL.Fields<Ebay.Graph.MakeOfferOutput>) -> GraphQL.Choice<Ebay.Graph.MakeOfferOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("makeOffer", [.init("input", .required(.named("MakeOfferInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func bulkUpdateOrderTags<Value>(
        input: Ebay.Graph.BulkUpdateOrderTagsInput,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateOrderTagsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.BulkUpdateOrderTagsOutput>) -> GraphQL.Choice<Ebay.Graph.BulkUpdateOrderTagsOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("bulkUpdateOrderTags", [.init("input", .required(.named("BulkUpdateOrderTagsInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func markOrdersPaid<Value>(
        input: Ebay.Graph.MarkOrdersPaidInput,
        @GraphQL.Builder<Ebay.Graph.MarkOrdersPaidOutput> _ choose: (GraphQL.Fields<Ebay.Graph.MarkOrdersPaidOutput>) -> GraphQL.Choice<Ebay.Graph.MarkOrdersPaidOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("markOrdersPaid", [.init("input", .required(.named("MarkOrdersPaidInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func bulkUpdatePurchaseQuotes<Value>(
        input: Ebay.Graph.BulkUpdatePurchaseQuotesInput,
        @GraphQL.Builder<Ebay.Graph.BulkUpdatePurchaseQuotesOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdatePurchaseQuotesOutput>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdatePurchaseQuotesOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("bulkUpdatePurchaseQuotes", [.init("input", .required(.named("BulkUpdatePurchaseQuotesInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func createPurchaseQuote<Value>(
        input: Ebay.Graph.CreatePurchaseQuoteInput,
        @GraphQL.Builder<Ebay.Graph.CreatePurchaseQuoteOutput> _ choose: (GraphQL.Fields<Ebay.Graph.CreatePurchaseQuoteOutput>) -> GraphQL.Choice<Ebay.Graph.CreatePurchaseQuoteOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("createPurchaseQuote", [.init("input", .required(.named("CreatePurchaseQuoteInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func requestPurchaseQuote<Value>(
        input: Ebay.Graph.RequestPurchaseQuoteInput,
        @GraphQL.Builder<Ebay.Graph.RequestPurchaseQuoteOutput> _ choose: (GraphQL.Fields<Ebay.Graph.RequestPurchaseQuoteOutput>) -> GraphQL.Choice<Ebay.Graph.RequestPurchaseQuoteOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("requestPurchaseQuote", [.init("input", .required(.named("RequestPurchaseQuoteInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func appendSellerReturnResponseRule<Value>(
        input: Ebay.Graph.AppendSellerReturnResponseRuleInput,
        @GraphQL.Builder<Ebay.Graph.AppendSellerReturnResponseRuleOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.AppendSellerReturnResponseRuleOutput>
        ) -> GraphQL.Choice<Ebay.Graph.AppendSellerReturnResponseRuleOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("appendSellerReturnResponseRule", [.init("input", .required(.named("AppendSellerReturnResponseRuleInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func appendSellerReturnToAddressRule<Value>(
        input: Ebay.Graph.AppendSellerReturnToAddressRuleInput,
        @GraphQL.Builder<Ebay.Graph.AppendSellerReturnToAddressRuleOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.AppendSellerReturnToAddressRuleOutput>
        ) -> GraphQL.Choice<Ebay.Graph.AppendSellerReturnToAddressRuleOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("appendSellerReturnToAddressRule", [.init("input", .required(.named("AppendSellerReturnToAddressRuleInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func approveReturn<Value>(
        input: Ebay.Graph.ApproveReturnInput,
        @GraphQL.Builder<Ebay.Graph.ApproveReturnOutput> _ choose: (GraphQL.Fields<Ebay.Graph.ApproveReturnOutput>) -> GraphQL.Choice<Ebay.Graph.ApproveReturnOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("approveReturn", [.init("input", .required(.named("ApproveReturnInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func attachReturnShipmentLabel<Value>(
        input: Ebay.Graph.AttachReturnShipmentLabelInput,
        @GraphQL.Builder<Ebay.Graph.AttachReturnShipmentLabelOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.AttachReturnShipmentLabelOutput>
        ) -> GraphQL.Choice<Ebay.Graph.AttachReturnShipmentLabelOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("attachReturnShipmentLabel", [.init("input", .required(.named("AttachReturnShipmentLabelInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func declineReturn<Value>(
        input: Ebay.Graph.DeclineReturnInput,
        @GraphQL.Builder<Ebay.Graph.DeclineReturnOutput> _ choose: (GraphQL.Fields<Ebay.Graph.DeclineReturnOutput>) -> GraphQL.Choice<Ebay.Graph.DeclineReturnOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("declineReturn", [.init("input", .required(.named("DeclineReturnInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func deleteSellerReturnRule<Value>(
        input: Ebay.Graph.DeleteSellerReturnRuleInput,
        @GraphQL.Builder<Ebay.Graph.DeleteSellerReturnRuleOutput> _ choose: (GraphQL.Fields<Ebay.Graph.DeleteSellerReturnRuleOutput>) -> GraphQL.Choice<Ebay.Graph.DeleteSellerReturnRuleOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("deleteSellerReturnRule", [.init("input", .required(.named("DeleteSellerReturnRuleInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func processReturnRefund<Value>(
        input: Ebay.Graph.ProcessReturnRefundInput,
        @GraphQL.Builder<Ebay.Graph.ProcessReturnRefundOutput> _ choose: (GraphQL.Fields<Ebay.Graph.ProcessReturnRefundOutput>) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("processReturnRefund", [.init("input", .required(.named("ProcessReturnRefundInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func proposeKeepItemWithPartialRefund<Value>(
        input: Ebay.Graph.ProposeKeepItemWithPartialRefundInput,
        @GraphQL.Builder<Ebay.Graph.ProposeKeepItemWithPartialRefundOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProposeKeepItemWithPartialRefundOutput>
        ) -> GraphQL.Choice<Ebay.Graph.ProposeKeepItemWithPartialRefundOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("proposeKeepItemWithPartialRefund", [.init("input", .required(.named("ProposeKeepItemWithPartialRefundInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func provideRmaNumber<Value>(
        input: Ebay.Graph.ProvideRmaNumberInput,
        @GraphQL.Builder<Ebay.Graph.ProvideRmaNumberOutput> _ choose: (GraphQL.Fields<Ebay.Graph.ProvideRmaNumberOutput>) -> GraphQL.Choice<Ebay.Graph.ProvideRmaNumberOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("provideRmaNumber", [.init("input", .required(.named("ProvideRmaNumberInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func recordReturnLabelSentOffline<Value>(
        input: Ebay.Graph.RecordReturnLabelSentOfflineInput,
        @GraphQL.Builder<Ebay.Graph.RecordReturnLabelSentOfflineOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.RecordReturnLabelSentOfflineOutput>
        ) -> GraphQL.Choice<Ebay.Graph.RecordReturnLabelSentOfflineOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("recordReturnLabelSentOffline", [.init("input", .required(.named("RecordReturnLabelSentOfflineInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func recordReturnReceived<Value>(
        input: Ebay.Graph.RecordReturnReceivedInput,
        @GraphQL.Builder<Ebay.Graph.RecordReturnReceivedOutput> _ choose: (GraphQL.Fields<Ebay.Graph.RecordReturnReceivedOutput>) -> GraphQL.Choice<Ebay.Graph.RecordReturnReceivedOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("recordReturnReceived", [.init("input", .required(.named("RecordReturnReceivedInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func sendReturnMessage<Value>(
        input: Ebay.Graph.SendReturnMessageInput,
        @GraphQL.Builder<Ebay.Graph.SendReturnMessageOutput> _ choose: (GraphQL.Fields<Ebay.Graph.SendReturnMessageOutput>) -> GraphQL.Choice<Ebay.Graph.SendReturnMessageOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("sendReturnMessage", [.init("input", .required(.named("SendReturnMessageInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func submitReturnReferral<Value>(
        input: Ebay.Graph.SubmitReturnReferralInput,
        @GraphQL.Builder<Ebay.Graph.SubmitReturnReferralOutput> _ choose: (GraphQL.Fields<Ebay.Graph.SubmitReturnReferralOutput>) -> GraphQL.Choice<Ebay.Graph.SubmitReturnReferralOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("submitReturnReferral", [.init("input", .required(.named("SubmitReturnReferralInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func updateSellerReturnResponseRuleCondition<Value>(
        input: Ebay.Graph.UpdateSellerReturnResponseRuleConditionInput,
        @GraphQL.Builder<Ebay.Graph.UpdateSellerReturnResponseRuleConditionOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.UpdateSellerReturnResponseRuleConditionOutput>
        ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnResponseRuleConditionOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("updateSellerReturnResponseRuleCondition", [.init("input", .required(.named("UpdateSellerReturnResponseRuleConditionInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func updateSellerReturnResponseRulesPriorities<Value>(
        input: Ebay.Graph.UpdateSellerReturnResponseRulesPrioritiesInput,
        @GraphQL.Builder<Ebay.Graph.UpdateSellerReturnResponseRulesPrioritiesOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.UpdateSellerReturnResponseRulesPrioritiesOutput>
        ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnResponseRulesPrioritiesOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("updateSellerReturnResponseRulesPriorities", [.init("input", .required(.named("UpdateSellerReturnResponseRulesPrioritiesInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func updateSellerReturnRuleStatus<Value>(
        input: Ebay.Graph.UpdateSellerReturnRuleStatusInput,
        @GraphQL.Builder<Ebay.Graph.UpdateSellerReturnRuleStatusOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.UpdateSellerReturnRuleStatusOutput>
        ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnRuleStatusOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("updateSellerReturnRuleStatus", [.init("input", .required(.named("UpdateSellerReturnRuleStatusInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func updateSellerReturnToAddressRuleCondition<Value>(
        input: Ebay.Graph.UpdateSellerReturnToAddressRuleConditionInput,
        @GraphQL.Builder<Ebay.Graph.UpdateSellerReturnToAddressRuleConditionOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.UpdateSellerReturnToAddressRuleConditionOutput>
        ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnToAddressRuleConditionOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("updateSellerReturnToAddressRuleCondition", [.init("input", .required(.named("UpdateSellerReturnToAddressRuleConditionInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func updateSellerReturnToAddressRulesPriorities<Value>(
        input: Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesInput,
        @GraphQL.Builder<Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesOutput>
        ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("updateSellerReturnToAddressRulesPriorities", [.init("input", .required(.named("UpdateSellerReturnToAddressRulesPrioritiesInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func updateSellerRmaPreference<Value>(
        input: Ebay.Graph.UpdateSellerRmaPreferenceInput,
        @GraphQL.Builder<Ebay.Graph.UpdateSellerRmaPreferenceOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.UpdateSellerRmaPreferenceOutput>
        ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerRmaPreferenceOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("updateSellerRmaPreference", [.init("input", .required(.named("UpdateSellerRmaPreferenceInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func createOrReplaceUserNote<Value>(
        input: Ebay.Graph.CreateOrReplaceUserNoteInput? = nil,
        @GraphQL.Builder<Ebay.Graph.CreateOrReplaceUserNoteOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreateOrReplaceUserNoteOutput>
        ) -> GraphQL.Choice<Ebay.Graph.CreateOrReplaceUserNoteOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value?> {
        .init("createOrReplaceUserNote", [.init("input", .named("CreateOrReplaceUserNoteInput"), input)], choosing: choose(.init())) { $0.optional }
    }

    public func deleteUserNote<Value>(
        input: Ebay.Graph.DeleteUserNoteInput? = nil,
        @GraphQL.Builder<Ebay.Graph.DeleteUserNoteOutput> _ choose: (GraphQL.Fields<Ebay.Graph.DeleteUserNoteOutput>) -> GraphQL.Choice<Ebay.Graph.DeleteUserNoteOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value?> {
        .init("deleteUserNote", [.init("input", .named("DeleteUserNoteInput"), input)], choosing: choose(.init())) { $0.optional }
    }

    public func addToWatchList<Value>(
        input: Ebay.Graph.AddToWatchListInput,
        @GraphQL.Builder<Ebay.Graph.AddToWatchListOutput> _ choose: (GraphQL.Fields<Ebay.Graph.AddToWatchListOutput>) -> GraphQL.Choice<Ebay.Graph.AddToWatchListOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("addToWatchList", [.init("input", .required(.named("AddToWatchListInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func removeAllFromWatchList<Value>(
        @GraphQL.Builder<Ebay.Graph.RemoveAllFromWatchListOutput> _ choose: (GraphQL.Fields<Ebay.Graph.RemoveAllFromWatchListOutput>) -> GraphQL.Choice<Ebay.Graph.RemoveAllFromWatchListOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("removeAllFromWatchList", choosing: choose(.init())) { $0 }
    }

    public func removeFromWatchList<Value>(
        input: Ebay.Graph.RemoveFromWatchListInput,
        @GraphQL.Builder<Ebay.Graph.RemoveFromWatchListOutput> _ choose: (GraphQL.Fields<Ebay.Graph.RemoveFromWatchListOutput>) -> GraphQL.Choice<Ebay.Graph.RemoveFromWatchListOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Mutation, Value> {
        .init("removeFromWatchList", [.init("input", .required(.named("RemoveFromWatchListInput")), input)], choosing: choose(.init())) { $0 }
    }
}
