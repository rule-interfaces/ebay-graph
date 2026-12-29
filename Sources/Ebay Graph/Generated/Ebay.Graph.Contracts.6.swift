public import Ebay_Graph_Types
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
import HTTP_Router

extension Ebay.Graph.Path {
    public struct Mutation: Sendable {
        package let contract: EbayGraphContracts.API
    }

    public var mutation: Ebay.Graph.Path.Mutation { .init(contract: contract) }
}

extension Ebay.Graph.Path.Mutation {
    public func commitToPurchase<Value>(
        input: Ebay.Graph.CommitToPurchaseInput,
        @GraphQL.Builder<Ebay.Graph.CommitToPurchaseOutput> _ choose: (GraphQL.Fields<Ebay.Graph.CommitToPurchaseOutput>) -> GraphQL.Choice<Ebay.Graph.CommitToPurchaseOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().commitToPurchase(input: input, choose), named: "commitToPurchase")
    }

    public func approveContractCancellation<Value>(
        input: Ebay.Graph.ApproveContractCancellationInput,
        @GraphQL.Builder<Ebay.Graph.ApproveContractCancellationOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.ApproveContractCancellationOutput>
        ) -> GraphQL.Choice<Ebay.Graph.ApproveContractCancellationOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().approveContractCancellation(input: input, choose), named: "approveContractCancellation")
    }

    public func createItemCommitmentCancellation<Value>(
        input: Ebay.Graph.CreateItemCommitmentCancellationInput,
        @GraphQL.Builder<Ebay.Graph.CreateItemCommitmentCancellationOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreateItemCommitmentCancellationOutput>
        ) -> GraphQL.Choice<Ebay.Graph.CreateItemCommitmentCancellationOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().createItemCommitmentCancellation(input: input, choose), named: "createItemCommitmentCancellation")
    }

    public func createOrderCancellation<Value>(
        input: Ebay.Graph.CreateOrderCancellationInput,
        @GraphQL.Builder<Ebay.Graph.CreateOrderCancellationOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreateOrderCancellationOutput>
        ) -> GraphQL.Choice<Ebay.Graph.CreateOrderCancellationOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().createOrderCancellation(input: input, choose), named: "createOrderCancellation")
    }

    public func createPurchaseQuoteCancellation<Value>(
        input: Ebay.Graph.CreatePurchaseQuoteCancellationInput,
        @GraphQL.Builder<Ebay.Graph.CreatePurchaseQuoteCancellationOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreatePurchaseQuoteCancellationOutput>
        ) -> GraphQL.Choice<Ebay.Graph.CreatePurchaseQuoteCancellationOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().createPurchaseQuoteCancellation(input: input, choose), named: "createPurchaseQuoteCancellation")
    }

    public func declineContractCancellation<Value>(
        input: Ebay.Graph.DeclineContractCancellationInput,
        @GraphQL.Builder<Ebay.Graph.DeclineContractCancellationOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.DeclineContractCancellationOutput>
        ) -> GraphQL.Choice<Ebay.Graph.DeclineContractCancellationOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().declineContractCancellation(input: input, choose), named: "declineContractCancellation")
    }

    public func bulkUpdateItemCommitmentTags<Value>(
        input: Ebay.Graph.BulkUpdateItemCommitmentTagsInput,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateItemCommitmentTagsOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdateItemCommitmentTagsOutput>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateItemCommitmentTagsOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().bulkUpdateItemCommitmentTags(input: input, choose), named: "bulkUpdateItemCommitmentTags")
    }

    public func markItemCommitmentsPaid<Value>(
        input: Ebay.Graph.MarkItemCommitmentsPaidInput,
        @GraphQL.Builder<Ebay.Graph.MarkItemCommitmentsPaidOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.MarkItemCommitmentsPaidOutput>
        ) -> GraphQL.Choice<Ebay.Graph.MarkItemCommitmentsPaidOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().markItemCommitmentsPaid(input: input, choose), named: "markItemCommitmentsPaid")
    }

    public func startListingPreviewsCreation<Value>(
        input: Ebay.Graph.StartListingPreviewsCreationInput,
        @GraphQL.Builder<Ebay.Graph.StartListingPreviewsCreationOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.StartListingPreviewsCreationOutput>
        ) -> GraphQL.Choice<Ebay.Graph.StartListingPreviewsCreationOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value?> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().startListingPreviewsCreation(input: input, choose), named: "startListingPreviewsCreation")
    }

    public func processOrderInquiryRefund<Value>(
        input: Ebay.Graph.ProcessOrderInquiryRefundInput,
        @GraphQL.Builder<Ebay.Graph.ProcessOrderInquiryRefundOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProcessOrderInquiryRefundOutput>
        ) -> GraphQL.Choice<Ebay.Graph.ProcessOrderInquiryRefundOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().processOrderInquiryRefund(input: input, choose), named: "processOrderInquiryRefund")
    }

    public func provideShipmentInfoForItemNotReceivedInquiry<Value>(
        input: Ebay.Graph.ProvideShipmentInfoForItemNotReceivedInquiryInput,
        @GraphQL.Builder<Ebay.Graph.ProvideShipmentInfoForItemNotReceivedInquiryOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProvideShipmentInfoForItemNotReceivedInquiryOutput>
        ) -> GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoForItemNotReceivedInquiryOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().provideShipmentInfoForItemNotReceivedInquiry(input: input, choose), named: "provideShipmentInfoForItemNotReceivedInquiry")
    }

    public func sendOrderInquiryMessage<Value>(
        input: Ebay.Graph.SendOrderInquiryMessageInput,
        @GraphQL.Builder<Ebay.Graph.SendOrderInquiryMessageOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.SendOrderInquiryMessageOutput>
        ) -> GraphQL.Choice<Ebay.Graph.SendOrderInquiryMessageOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().sendOrderInquiryMessage(input: input, choose), named: "sendOrderInquiryMessage")
    }

    public func submitOrderInquiryReferral<Value>(
        input: Ebay.Graph.SubmitOrderInquiryReferralInput,
        @GraphQL.Builder<Ebay.Graph.SubmitOrderInquiryReferralOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.SubmitOrderInquiryReferralOutput>
        ) -> GraphQL.Choice<Ebay.Graph.SubmitOrderInquiryReferralOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().submitOrderInquiryReferral(input: input, choose), named: "submitOrderInquiryReferral")
    }

    public func bulkUpdateInventory<Value>(
        input: Ebay.Graph.BulkUpdateInventoryInput,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateInventoryOutput> _ choose: (GraphQL.Fields<Ebay.Graph.BulkUpdateInventoryOutput>) -> GraphQL.Choice<Ebay.Graph.BulkUpdateInventoryOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value?> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().bulkUpdateInventory(input: input, choose), named: "bulkUpdateInventory")
    }

    public func createListing<Value>(
        input: Ebay.Graph.CreateListingInput,
        @GraphQL.Builder<Ebay.Graph.CreateListingOutput> _ choose: (GraphQL.Fields<Ebay.Graph.CreateListingOutput>) -> GraphQL.Choice<Ebay.Graph.CreateListingOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value?> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().createListing(input: input, choose), named: "createListing")
    }

    public func createSecondChanceListing<Value>(
        input: Ebay.Graph.CreateSecondChanceListingInput,
        @GraphQL.Builder<Ebay.Graph.CreateSecondChanceListingOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreateSecondChanceListingOutput>
        ) -> GraphQL.Choice<Ebay.Graph.CreateSecondChanceListingOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value?> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().createSecondChanceListing(input: input, choose), named: "createSecondChanceListing")
    }

    public func endListing<Value>(
        input: Ebay.Graph.EndListingInput,
        @GraphQL.Builder<Ebay.Graph.EndListingOutput> _ choose: (GraphQL.Fields<Ebay.Graph.EndListingOutput>) -> GraphQL.Choice<Ebay.Graph.EndListingOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value?> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().endListing(input: input, choose), named: "endListing")
    }

    public func relistListing<Value>(
        input: Ebay.Graph.RelistListingInput,
        @GraphQL.Builder<Ebay.Graph.RelistListingOutput> _ choose: (GraphQL.Fields<Ebay.Graph.RelistListingOutput>) -> GraphQL.Choice<Ebay.Graph.RelistListingOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value?> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().relistListing(input: input, choose), named: "relistListing")
    }

    public func updateListing<Value>(
        input: Ebay.Graph.UpdateListingInput,
        @GraphQL.Builder<Ebay.Graph.UpdateListingOutput> _ choose: (GraphQL.Fields<Ebay.Graph.UpdateListingOutput>) -> GraphQL.Choice<Ebay.Graph.UpdateListingOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value?> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().updateListing(input: input, choose), named: "updateListing")
    }

    public func acceptOffer<Value>(
        input: Ebay.Graph.AcceptOfferInput,
        @GraphQL.Builder<Ebay.Graph.AcceptOfferOutput> _ choose: (GraphQL.Fields<Ebay.Graph.AcceptOfferOutput>) -> GraphQL.Choice<Ebay.Graph.AcceptOfferOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().acceptOffer(input: input, choose), named: "acceptOffer")
    }

    public func counterOffer<Value>(
        input: Ebay.Graph.CounterOfferInput,
        @GraphQL.Builder<Ebay.Graph.CounterOfferOutput> _ choose: (GraphQL.Fields<Ebay.Graph.CounterOfferOutput>) -> GraphQL.Choice<Ebay.Graph.CounterOfferOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().counterOffer(input: input, choose), named: "counterOffer")
    }

    public func declineOffer<Value>(
        input: Ebay.Graph.DeclineOfferInput,
        @GraphQL.Builder<Ebay.Graph.DeclineOfferOutput> _ choose: (GraphQL.Fields<Ebay.Graph.DeclineOfferOutput>) -> GraphQL.Choice<Ebay.Graph.DeclineOfferOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().declineOffer(input: input, choose), named: "declineOffer")
    }

    public func makeOffer<Value>(
        input: Ebay.Graph.MakeOfferInput,
        @GraphQL.Builder<Ebay.Graph.MakeOfferOutput> _ choose: (GraphQL.Fields<Ebay.Graph.MakeOfferOutput>) -> GraphQL.Choice<Ebay.Graph.MakeOfferOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().makeOffer(input: input, choose), named: "makeOffer")
    }

    public func bulkUpdateOrderTags<Value>(
        input: Ebay.Graph.BulkUpdateOrderTagsInput,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateOrderTagsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.BulkUpdateOrderTagsOutput>) -> GraphQL.Choice<Ebay.Graph.BulkUpdateOrderTagsOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().bulkUpdateOrderTags(input: input, choose), named: "bulkUpdateOrderTags")
    }

    public func markOrdersPaid<Value>(
        input: Ebay.Graph.MarkOrdersPaidInput,
        @GraphQL.Builder<Ebay.Graph.MarkOrdersPaidOutput> _ choose: (GraphQL.Fields<Ebay.Graph.MarkOrdersPaidOutput>) -> GraphQL.Choice<Ebay.Graph.MarkOrdersPaidOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().markOrdersPaid(input: input, choose), named: "markOrdersPaid")
    }

    public func bulkUpdatePurchaseQuotes<Value>(
        input: Ebay.Graph.BulkUpdatePurchaseQuotesInput,
        @GraphQL.Builder<Ebay.Graph.BulkUpdatePurchaseQuotesOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdatePurchaseQuotesOutput>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdatePurchaseQuotesOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().bulkUpdatePurchaseQuotes(input: input, choose), named: "bulkUpdatePurchaseQuotes")
    }

    public func createPurchaseQuote<Value>(
        input: Ebay.Graph.CreatePurchaseQuoteInput,
        @GraphQL.Builder<Ebay.Graph.CreatePurchaseQuoteOutput> _ choose: (GraphQL.Fields<Ebay.Graph.CreatePurchaseQuoteOutput>) -> GraphQL.Choice<Ebay.Graph.CreatePurchaseQuoteOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().createPurchaseQuote(input: input, choose), named: "createPurchaseQuote")
    }

    public func requestPurchaseQuote<Value>(
        input: Ebay.Graph.RequestPurchaseQuoteInput,
        @GraphQL.Builder<Ebay.Graph.RequestPurchaseQuoteOutput> _ choose: (GraphQL.Fields<Ebay.Graph.RequestPurchaseQuoteOutput>) -> GraphQL.Choice<Ebay.Graph.RequestPurchaseQuoteOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().requestPurchaseQuote(input: input, choose), named: "requestPurchaseQuote")
    }

    public func appendSellerReturnResponseRule<Value>(
        input: Ebay.Graph.AppendSellerReturnResponseRuleInput,
        @GraphQL.Builder<Ebay.Graph.AppendSellerReturnResponseRuleOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.AppendSellerReturnResponseRuleOutput>
        ) -> GraphQL.Choice<Ebay.Graph.AppendSellerReturnResponseRuleOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().appendSellerReturnResponseRule(input: input, choose), named: "appendSellerReturnResponseRule")
    }

    public func appendSellerReturnToAddressRule<Value>(
        input: Ebay.Graph.AppendSellerReturnToAddressRuleInput,
        @GraphQL.Builder<Ebay.Graph.AppendSellerReturnToAddressRuleOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.AppendSellerReturnToAddressRuleOutput>
        ) -> GraphQL.Choice<Ebay.Graph.AppendSellerReturnToAddressRuleOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().appendSellerReturnToAddressRule(input: input, choose), named: "appendSellerReturnToAddressRule")
    }

    public func approveReturn<Value>(
        input: Ebay.Graph.ApproveReturnInput,
        @GraphQL.Builder<Ebay.Graph.ApproveReturnOutput> _ choose: (GraphQL.Fields<Ebay.Graph.ApproveReturnOutput>) -> GraphQL.Choice<Ebay.Graph.ApproveReturnOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().approveReturn(input: input, choose), named: "approveReturn")
    }

    public func attachReturnShipmentLabel<Value>(
        input: Ebay.Graph.AttachReturnShipmentLabelInput,
        @GraphQL.Builder<Ebay.Graph.AttachReturnShipmentLabelOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.AttachReturnShipmentLabelOutput>
        ) -> GraphQL.Choice<Ebay.Graph.AttachReturnShipmentLabelOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().attachReturnShipmentLabel(input: input, choose), named: "attachReturnShipmentLabel")
    }

    public func declineReturn<Value>(
        input: Ebay.Graph.DeclineReturnInput,
        @GraphQL.Builder<Ebay.Graph.DeclineReturnOutput> _ choose: (GraphQL.Fields<Ebay.Graph.DeclineReturnOutput>) -> GraphQL.Choice<Ebay.Graph.DeclineReturnOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().declineReturn(input: input, choose), named: "declineReturn")
    }

    public func deleteSellerReturnRule<Value>(
        input: Ebay.Graph.DeleteSellerReturnRuleInput,
        @GraphQL.Builder<Ebay.Graph.DeleteSellerReturnRuleOutput> _ choose: (GraphQL.Fields<Ebay.Graph.DeleteSellerReturnRuleOutput>) -> GraphQL.Choice<Ebay.Graph.DeleteSellerReturnRuleOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().deleteSellerReturnRule(input: input, choose), named: "deleteSellerReturnRule")
    }

    public func processReturnRefund<Value>(
        input: Ebay.Graph.ProcessReturnRefundInput,
        @GraphQL.Builder<Ebay.Graph.ProcessReturnRefundOutput> _ choose: (GraphQL.Fields<Ebay.Graph.ProcessReturnRefundOutput>) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().processReturnRefund(input: input, choose), named: "processReturnRefund")
    }

    public func proposeKeepItemWithPartialRefund<Value>(
        input: Ebay.Graph.ProposeKeepItemWithPartialRefundInput,
        @GraphQL.Builder<Ebay.Graph.ProposeKeepItemWithPartialRefundOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProposeKeepItemWithPartialRefundOutput>
        ) -> GraphQL.Choice<Ebay.Graph.ProposeKeepItemWithPartialRefundOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().proposeKeepItemWithPartialRefund(input: input, choose), named: "proposeKeepItemWithPartialRefund")
    }

    public func provideRmaNumber<Value>(
        input: Ebay.Graph.ProvideRmaNumberInput,
        @GraphQL.Builder<Ebay.Graph.ProvideRmaNumberOutput> _ choose: (GraphQL.Fields<Ebay.Graph.ProvideRmaNumberOutput>) -> GraphQL.Choice<Ebay.Graph.ProvideRmaNumberOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().provideRmaNumber(input: input, choose), named: "provideRmaNumber")
    }

    public func recordReturnLabelSentOffline<Value>(
        input: Ebay.Graph.RecordReturnLabelSentOfflineInput,
        @GraphQL.Builder<Ebay.Graph.RecordReturnLabelSentOfflineOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.RecordReturnLabelSentOfflineOutput>
        ) -> GraphQL.Choice<Ebay.Graph.RecordReturnLabelSentOfflineOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().recordReturnLabelSentOffline(input: input, choose), named: "recordReturnLabelSentOffline")
    }

    public func recordReturnReceived<Value>(
        input: Ebay.Graph.RecordReturnReceivedInput,
        @GraphQL.Builder<Ebay.Graph.RecordReturnReceivedOutput> _ choose: (GraphQL.Fields<Ebay.Graph.RecordReturnReceivedOutput>) -> GraphQL.Choice<Ebay.Graph.RecordReturnReceivedOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().recordReturnReceived(input: input, choose), named: "recordReturnReceived")
    }

    public func sendReturnMessage<Value>(
        input: Ebay.Graph.SendReturnMessageInput,
        @GraphQL.Builder<Ebay.Graph.SendReturnMessageOutput> _ choose: (GraphQL.Fields<Ebay.Graph.SendReturnMessageOutput>) -> GraphQL.Choice<Ebay.Graph.SendReturnMessageOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().sendReturnMessage(input: input, choose), named: "sendReturnMessage")
    }

    public func submitReturnReferral<Value>(
        input: Ebay.Graph.SubmitReturnReferralInput,
        @GraphQL.Builder<Ebay.Graph.SubmitReturnReferralOutput> _ choose: (GraphQL.Fields<Ebay.Graph.SubmitReturnReferralOutput>) -> GraphQL.Choice<Ebay.Graph.SubmitReturnReferralOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().submitReturnReferral(input: input, choose), named: "submitReturnReferral")
    }

    public func updateSellerReturnResponseRuleCondition<Value>(
        input: Ebay.Graph.UpdateSellerReturnResponseRuleConditionInput,
        @GraphQL.Builder<Ebay.Graph.UpdateSellerReturnResponseRuleConditionOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.UpdateSellerReturnResponseRuleConditionOutput>
        ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnResponseRuleConditionOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().updateSellerReturnResponseRuleCondition(input: input, choose), named: "updateSellerReturnResponseRuleCondition")
    }

    public func updateSellerReturnResponseRulesPriorities<Value>(
        input: Ebay.Graph.UpdateSellerReturnResponseRulesPrioritiesInput,
        @GraphQL.Builder<Ebay.Graph.UpdateSellerReturnResponseRulesPrioritiesOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.UpdateSellerReturnResponseRulesPrioritiesOutput>
        ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnResponseRulesPrioritiesOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().updateSellerReturnResponseRulesPriorities(input: input, choose), named: "updateSellerReturnResponseRulesPriorities")
    }

    public func updateSellerReturnRuleStatus<Value>(
        input: Ebay.Graph.UpdateSellerReturnRuleStatusInput,
        @GraphQL.Builder<Ebay.Graph.UpdateSellerReturnRuleStatusOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.UpdateSellerReturnRuleStatusOutput>
        ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnRuleStatusOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().updateSellerReturnRuleStatus(input: input, choose), named: "updateSellerReturnRuleStatus")
    }

    public func updateSellerReturnToAddressRuleCondition<Value>(
        input: Ebay.Graph.UpdateSellerReturnToAddressRuleConditionInput,
        @GraphQL.Builder<Ebay.Graph.UpdateSellerReturnToAddressRuleConditionOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.UpdateSellerReturnToAddressRuleConditionOutput>
        ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnToAddressRuleConditionOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().updateSellerReturnToAddressRuleCondition(input: input, choose), named: "updateSellerReturnToAddressRuleCondition")
    }

    public func updateSellerReturnToAddressRulesPriorities<Value>(
        input: Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesInput,
        @GraphQL.Builder<Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesOutput>
        ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().updateSellerReturnToAddressRulesPriorities(input: input, choose), named: "updateSellerReturnToAddressRulesPriorities")
    }

    public func updateSellerRmaPreference<Value>(
        input: Ebay.Graph.UpdateSellerRmaPreferenceInput,
        @GraphQL.Builder<Ebay.Graph.UpdateSellerRmaPreferenceOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.UpdateSellerRmaPreferenceOutput>
        ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerRmaPreferenceOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().updateSellerRmaPreference(input: input, choose), named: "updateSellerRmaPreference")
    }

    public func createOrReplaceUserNote<Value>(
        input: Ebay.Graph.CreateOrReplaceUserNoteInput? = nil,
        @GraphQL.Builder<Ebay.Graph.CreateOrReplaceUserNoteOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreateOrReplaceUserNoteOutput>
        ) -> GraphQL.Choice<Ebay.Graph.CreateOrReplaceUserNoteOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value?> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().createOrReplaceUserNote(input: input, choose), named: "createOrReplaceUserNote")
    }

    public func deleteUserNote<Value>(
        input: Ebay.Graph.DeleteUserNoteInput? = nil,
        @GraphQL.Builder<Ebay.Graph.DeleteUserNoteOutput> _ choose: (GraphQL.Fields<Ebay.Graph.DeleteUserNoteOutput>) -> GraphQL.Choice<Ebay.Graph.DeleteUserNoteOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value?> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().deleteUserNote(input: input, choose), named: "deleteUserNote")
    }

    public func addToWatchList<Value>(
        input: Ebay.Graph.AddToWatchListInput,
        @GraphQL.Builder<Ebay.Graph.AddToWatchListOutput> _ choose: (GraphQL.Fields<Ebay.Graph.AddToWatchListOutput>) -> GraphQL.Choice<Ebay.Graph.AddToWatchListOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().addToWatchList(input: input, choose), named: "addToWatchList")
    }

    public func removeAllFromWatchList<Value>(
        @GraphQL.Builder<Ebay.Graph.RemoveAllFromWatchListOutput> _ choose: (GraphQL.Fields<Ebay.Graph.RemoveAllFromWatchListOutput>) -> GraphQL.Choice<Ebay.Graph.RemoveAllFromWatchListOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().removeAllFromWatchList(choose), named: "removeAllFromWatchList")
    }

    public func removeFromWatchList<Value>(
        input: Ebay.Graph.RemoveFromWatchListInput,
        @GraphQL.Builder<Ebay.Graph.RemoveFromWatchListOutput> _ choose: (GraphQL.Fields<Ebay.Graph.RemoveFromWatchListOutput>) -> GraphQL.Choice<Ebay.Graph.RemoveFromWatchListOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Mutation>().removeFromWatchList(input: input, choose), named: "removeFromWatchList")
    }

    private func asked<Value>(_ choice: GraphQL.Choice<Ebay.Graph.Mutation, Value>, named name: String) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await choice.send(.mutation, named: name, unwritable: .unreadable(.unprintable), unreadable: .unreadable(.malformed)) { (request: GraphQL.Request) async throws(Ebay.Graph.Failure) in
            try await self.contract.graphql.create(EbayGraphContracts.API.Graphql.Request.Create(query: request.query, operationName: request.operationName, variables: request.variables))
        }
    }
}
