public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BusinessError {}
}

extension GraphQL.Fields<Ebay.Graph.BusinessError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.BusinessError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.BusinessError, String> { .init("errorMessage") }

    public func on<Value>(
        _: Ebay.Graph.AddToWatchListFailure.Type,
        @GraphQL.Builder<Ebay.Graph.AddToWatchListFailure> _ choose: (GraphQL.Fields<Ebay.Graph.AddToWatchListFailure>) -> GraphQL.Choice<Ebay.Graph.AddToWatchListFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "AddToWatchListFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.AddToWatchListPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.AddToWatchListPartialFailure> _ choose: (GraphQL.Fields<Ebay.Graph.AddToWatchListPartialFailure>) -> GraphQL.Choice<Ebay.Graph.AddToWatchListPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "AddToWatchListPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ApproveReturnInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.ApproveReturnInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ApproveReturnInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.ApproveReturnInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ApproveReturnInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.AttachReturnShipmentLabelInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.AttachReturnShipmentLabelInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.AttachReturnShipmentLabelInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.AttachReturnShipmentLabelInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "AttachReturnShipmentLabelInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.BulkUpdateInventoryFailure.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateInventoryFailure> _ choose: (GraphQL.Fields<Ebay.Graph.BulkUpdateInventoryFailure>) -> GraphQL.Choice<Ebay.Graph.BulkUpdateInventoryFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "BulkUpdateInventoryFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.BulkUpdateInventoryPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateInventoryPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdateInventoryPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateInventoryPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "BulkUpdateInventoryPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.BulkUpdateItemCommitmentTagsCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateItemCommitmentTagsCompleteFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdateItemCommitmentTagsCompleteFailure>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateItemCommitmentTagsCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "BulkUpdateItemCommitmentTagsCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.BulkUpdateItemCommitmentTagsPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateItemCommitmentTagsPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdateItemCommitmentTagsPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateItemCommitmentTagsPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "BulkUpdateItemCommitmentTagsPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.BulkUpdateOrderTagsCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateOrderTagsCompleteFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdateOrderTagsCompleteFailure>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateOrderTagsCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "BulkUpdateOrderTagsCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.BulkUpdateOrderTagsPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateOrderTagsPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdateOrderTagsPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateOrderTagsPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "BulkUpdateOrderTagsPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.BulkUpdatePurchaseQuotesCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdatePurchaseQuotesCompleteFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdatePurchaseQuotesCompleteFailure>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdatePurchaseQuotesCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "BulkUpdatePurchaseQuotesCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.BulkUpdatePurchaseQuotesPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdatePurchaseQuotesPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdatePurchaseQuotesPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdatePurchaseQuotesPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "BulkUpdatePurchaseQuotesPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitToPurchaseBusinessRulesViolated.Type,
        @GraphQL.Builder<Ebay.Graph.CommitToPurchaseBusinessRulesViolated> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitToPurchaseBusinessRulesViolated>
        ) -> GraphQL.Choice<Ebay.Graph.CommitToPurchaseBusinessRulesViolated, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "CommitToPurchaseBusinessRulesViolated", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancellationActionNotPermittedError.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationActionNotPermittedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ContractCancellationActionNotPermittedError>
        ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationActionNotPermittedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ContractCancellationActionNotPermittedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancellationInvalidDateRangeError.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationInvalidDateRangeError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ContractCancellationInvalidDateRangeError>
        ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationInvalidDateRangeError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ContractCancellationInvalidDateRangeError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancellationInvalidPageSizeError.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationInvalidPageSizeError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ContractCancellationInvalidPageSizeError>
        ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationInvalidPageSizeError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ContractCancellationInvalidPageSizeError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancellationInvalidSearchInputError.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationInvalidSearchInputError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ContractCancellationInvalidSearchInputError>
        ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationInvalidSearchInputError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ContractCancellationInvalidSearchInputError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancellationNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationNotFoundError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ContractCancellationNotFoundError>
        ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ContractCancellationNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CreateInStoreReturnInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.CreateInStoreReturnInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreateInStoreReturnInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.CreateInStoreReturnInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "CreateInStoreReturnInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CreateListingValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.CreateListingValidationError> _ choose: (GraphQL.Fields<Ebay.Graph.CreateListingValidationError>) -> GraphQL.Choice<Ebay.Graph.CreateListingValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "CreateListingValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CreatePurchaseQuoteBusinessError.Type,
        @GraphQL.Builder<Ebay.Graph.CreatePurchaseQuoteBusinessError> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreatePurchaseQuoteBusinessError>
        ) -> GraphQL.Choice<Ebay.Graph.CreatePurchaseQuoteBusinessError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "CreatePurchaseQuoteBusinessError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CreateSecondChanceListingValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.CreateSecondChanceListingValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreateSecondChanceListingValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.CreateSecondChanceListingValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "CreateSecondChanceListingValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CreateSubsidiaryListingValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.CreateSubsidiaryListingValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreateSubsidiaryListingValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.CreateSubsidiaryListingValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "CreateSubsidiaryListingValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.DeclineCancellationInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.DeclineCancellationInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.DeclineCancellationInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.DeclineCancellationInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "DeclineCancellationInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.DeclineReturnInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.DeclineReturnInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.DeclineReturnInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.DeclineReturnInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "DeclineReturnInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.EndListingValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.EndListingValidationError> _ choose: (GraphQL.Fields<Ebay.Graph.EndListingValidationError>) -> GraphQL.Choice<Ebay.Graph.EndListingValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "EndListingValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.InvalidExchangeScenarioInputError.Type,
        @GraphQL.Builder<Ebay.Graph.InvalidExchangeScenarioInputError> _ choose: (
            GraphQL.Fields<Ebay.Graph.InvalidExchangeScenarioInputError>
        ) -> GraphQL.Choice<Ebay.Graph.InvalidExchangeScenarioInputError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "InvalidExchangeScenarioInputError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentCancellationEligibilityError.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentCancellationEligibilityError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ItemCommitmentCancellationEligibilityError>
        ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationEligibilityError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ItemCommitmentCancellationEligibilityError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentNotFoundError>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ItemCommitmentNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentsByIdsCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentsByIdsCompleteFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.ItemCommitmentsByIdsCompleteFailure>
        ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ItemCommitmentsByIdsCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentsByIdsPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentsByIdsPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.ItemCommitmentsByIdsPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ItemCommitmentsByIdsPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ListingIdsMaxLimitError.Type,
        @GraphQL.Builder<Ebay.Graph.ListingIdsMaxLimitError> _ choose: (GraphQL.Fields<Ebay.Graph.ListingIdsMaxLimitError>) -> GraphQL.Choice<Ebay.Graph.ListingIdsMaxLimitError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ListingIdsMaxLimitError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ListingOnHoldError.Type,
        @GraphQL.Builder<Ebay.Graph.ListingOnHoldError> _ choose: (GraphQL.Fields<Ebay.Graph.ListingOnHoldError>) -> GraphQL.Choice<Ebay.Graph.ListingOnHoldError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ListingOnHoldError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.MarkItemCommitmentsPaidCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.MarkItemCommitmentsPaidCompleteFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.MarkItemCommitmentsPaidCompleteFailure>
        ) -> GraphQL.Choice<Ebay.Graph.MarkItemCommitmentsPaidCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "MarkItemCommitmentsPaidCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.MarkItemCommitmentsPaidPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.MarkItemCommitmentsPaidPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.MarkItemCommitmentsPaidPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.MarkItemCommitmentsPaidPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "MarkItemCommitmentsPaidPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.MarkOrdersPaidCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.MarkOrdersPaidCompleteFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.MarkOrdersPaidCompleteFailure>
        ) -> GraphQL.Choice<Ebay.Graph.MarkOrdersPaidCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "MarkOrdersPaidCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.MarkOrdersPaidPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.MarkOrdersPaidPartialFailure> _ choose: (GraphQL.Fields<Ebay.Graph.MarkOrdersPaidPartialFailure>) -> GraphQL.Choice<Ebay.Graph.MarkOrdersPaidPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "MarkOrdersPaidPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.MultipleLineItemReturnNotSupportedError.Type,
        @GraphQL.Builder<Ebay.Graph.MultipleLineItemReturnNotSupportedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.MultipleLineItemReturnNotSupportedError>
        ) -> GraphQL.Choice<Ebay.Graph.MultipleLineItemReturnNotSupportedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "MultipleLineItemReturnNotSupportedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.MultipleRefundTermsNotAllowedError.Type,
        @GraphQL.Builder<Ebay.Graph.MultipleRefundTermsNotAllowedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.MultipleRefundTermsNotAllowedError>
        ) -> GraphQL.Choice<Ebay.Graph.MultipleRefundTermsNotAllowedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "MultipleRefundTermsNotAllowedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.MultipleRefundWithholdingsNotAllowedError.Type,
        @GraphQL.Builder<Ebay.Graph.MultipleRefundWithholdingsNotAllowedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.MultipleRefundWithholdingsNotAllowedError>
        ) -> GraphQL.Choice<Ebay.Graph.MultipleRefundWithholdingsNotAllowedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "MultipleRefundWithholdingsNotAllowedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.MultipleReturnLabelsNotSupportedError.Type,
        @GraphQL.Builder<Ebay.Graph.MultipleReturnLabelsNotSupportedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.MultipleReturnLabelsNotSupportedError>
        ) -> GraphQL.Choice<Ebay.Graph.MultipleReturnLabelsNotSupportedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "MultipleReturnLabelsNotSupportedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferBusinessRulesViolated.Type,
        @GraphQL.Builder<Ebay.Graph.OfferBusinessRulesViolated> _ choose: (GraphQL.Fields<Ebay.Graph.OfferBusinessRulesViolated>) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRulesViolated, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "OfferBusinessRulesViolated", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderCancellationEligibilityError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderCancellationEligibilityError> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderCancellationEligibilityError>
        ) -> GraphQL.Choice<Ebay.Graph.OrderCancellationEligibilityError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "OrderCancellationEligibilityError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryActionNotPermittedError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryActionNotPermittedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryActionNotPermittedError>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryActionNotPermittedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "OrderInquiryActionNotPermittedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryInvalidDateRangeError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryInvalidDateRangeError> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryInvalidDateRangeError>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryInvalidDateRangeError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "OrderInquiryInvalidDateRangeError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryInvalidPageSizeError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryInvalidPageSizeError> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryInvalidPageSizeError>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryInvalidPageSizeError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "OrderInquiryInvalidPageSizeError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryInvalidSearchInputError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryInvalidSearchInputError> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryInvalidSearchInputError>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryInvalidSearchInputError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "OrderInquiryInvalidSearchInputError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryNotFoundError>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "OrderInquiryNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderLineItemCancellationEligibilityError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderLineItemCancellationEligibilityError> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderLineItemCancellationEligibilityError>
        ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemCancellationEligibilityError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "OrderLineItemCancellationEligibilityError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderLineItemNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderLineItemNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItemNotFoundError>) -> GraphQL.Choice<Ebay.Graph.OrderLineItemNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "OrderLineItemNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderLineItemsByIdsCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.OrderLineItemsByIdsCompleteFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderLineItemsByIdsCompleteFailure>
        ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemsByIdsCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "OrderLineItemsByIdsCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderLineItemsByIdsPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.OrderLineItemsByIdsPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderLineItemsByIdsPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemsByIdsPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "OrderLineItemsByIdsPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.OrderNotFoundError>) -> GraphQL.Choice<Ebay.Graph.OrderNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "OrderNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrdersByIdsCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.OrdersByIdsCompleteFailure> _ choose: (GraphQL.Fields<Ebay.Graph.OrdersByIdsCompleteFailure>) -> GraphQL.Choice<Ebay.Graph.OrdersByIdsCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "OrdersByIdsCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrdersByIdsPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.OrdersByIdsPartialFailure> _ choose: (GraphQL.Fields<Ebay.Graph.OrdersByIdsPartialFailure>) -> GraphQL.Choice<Ebay.Graph.OrdersByIdsPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "OrdersByIdsPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ProcessReturnRefundInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.ProcessReturnRefundInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProcessReturnRefundInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ProcessReturnRefundInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ProposeKeepItemWithPartialRefundInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.ProposeKeepItemWithPartialRefundInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProposeKeepItemWithPartialRefundInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.ProposeKeepItemWithPartialRefundInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ProposeKeepItemWithPartialRefundInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ProvideRmaNumberInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.ProvideRmaNumberInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProvideRmaNumberInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.ProvideRmaNumberInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ProvideRmaNumberInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ProvideShipmentInfoForInquiryInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.ProvideShipmentInfoForInquiryInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProvideShipmentInfoForInquiryInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoForInquiryInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ProvideShipmentInfoForInquiryInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteCancellationEligibilityError.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteCancellationEligibilityError> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuoteCancellationEligibilityError>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationEligibilityError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "PurchaseQuoteCancellationEligibilityError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteLineItemsByIdsCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteLineItemsByIdsCompleteFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItemsByIdsCompleteFailure>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "PurchaseQuoteLineItemsByIdsCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteLineItemsByIdsPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteLineItemsByIdsPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItemsByIdsPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "PurchaseQuoteLineItemsByIdsPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteNotFoundError>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "PurchaseQuoteNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuotesByIdsCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuotesByIdsCompleteFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuotesByIdsCompleteFailure>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "PurchaseQuotesByIdsCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuotesByIdsPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuotesByIdsPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuotesByIdsPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "PurchaseQuotesByIdsPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RecordReturnLabelSentOfflineInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.RecordReturnLabelSentOfflineInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RecordReturnLabelSentOfflineInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.RecordReturnLabelSentOfflineInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "RecordReturnLabelSentOfflineInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReferenceArgumentsNotFound.Type,
        @GraphQL.Builder<Ebay.Graph.ReferenceArgumentsNotFound> _ choose: (GraphQL.Fields<Ebay.Graph.ReferenceArgumentsNotFound>) -> GraphQL.Choice<Ebay.Graph.ReferenceArgumentsNotFound, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReferenceArgumentsNotFound", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundAuthorizationFailedError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundAuthorizationFailedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundAuthorizationFailedError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundAuthorizationFailedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "RefundAuthorizationFailedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundBlockedByPaymentDisputeError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundBlockedByPaymentDisputeError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundBlockedByPaymentDisputeError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundBlockedByPaymentDisputeError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "RefundBlockedByPaymentDisputeError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundInstrumentDeclinedError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundInstrumentDeclinedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundInstrumentDeclinedError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundInstrumentDeclinedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "RefundInstrumentDeclinedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundInstrumentInsufficientFundsError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundInstrumentInsufficientFundsError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundInstrumentInsufficientFundsError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundInstrumentInsufficientFundsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "RefundInstrumentInsufficientFundsError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundInstrumentInvalidError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundInstrumentInvalidError> _ choose: (GraphQL.Fields<Ebay.Graph.RefundInstrumentInvalidError>) -> GraphQL.Choice<Ebay.Graph.RefundInstrumentInvalidError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "RefundInstrumentInvalidError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundProcessingError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundProcessingError> _ choose: (GraphQL.Fields<Ebay.Graph.RefundProcessingError>) -> GraphQL.Choice<Ebay.Graph.RefundProcessingError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "RefundProcessingError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RelistListingValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.RelistListingValidationError> _ choose: (GraphQL.Fields<Ebay.Graph.RelistListingValidationError>) -> GraphQL.Choice<Ebay.Graph.RelistListingValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "RelistListingValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RemoveFromWatchListFailure.Type,
        @GraphQL.Builder<Ebay.Graph.RemoveFromWatchListFailure> _ choose: (GraphQL.Fields<Ebay.Graph.RemoveFromWatchListFailure>) -> GraphQL.Choice<Ebay.Graph.RemoveFromWatchListFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "RemoveFromWatchListFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RemoveFromWatchListPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.RemoveFromWatchListPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.RemoveFromWatchListPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.RemoveFromWatchListPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "RemoveFromWatchListPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RequestPurchaseQuoteBusinessError.Type,
        @GraphQL.Builder<Ebay.Graph.RequestPurchaseQuoteBusinessError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RequestPurchaseQuoteBusinessError>
        ) -> GraphQL.Choice<Ebay.Graph.RequestPurchaseQuoteBusinessError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "RequestPurchaseQuoteBusinessError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnActionNotPermittedError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnActionNotPermittedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnActionNotPermittedError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnActionNotPermittedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnActionNotPermittedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnCreationNotAllowedError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnCreationNotAllowedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnCreationNotAllowedError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnCreationNotAllowedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnCreationNotAllowedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnInvalidDateRangeError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnInvalidDateRangeError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnInvalidDateRangeError>) -> GraphQL.Choice<Ebay.Graph.ReturnInvalidDateRangeError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnInvalidDateRangeError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnInvalidPageSizeError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnInvalidPageSizeError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnInvalidPageSizeError>) -> GraphQL.Choice<Ebay.Graph.ReturnInvalidPageSizeError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnInvalidPageSizeError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnInvalidSearchInputError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnInvalidSearchInputError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnInvalidSearchInputError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnInvalidSearchInputError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnInvalidSearchInputError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnLineItemNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnLineItemNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnLineItemNotFoundError>) -> GraphQL.Choice<Ebay.Graph.ReturnLineItemNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnLineItemNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnNotFoundError>) -> GraphQL.Choice<Ebay.Graph.ReturnNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnPreferenceNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnPreferenceNotFoundError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnPreferenceNotFoundError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnPreferenceNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnPreferenceNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRefundTermsRequiredError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRefundTermsRequiredError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRefundTermsRequiredError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRefundTermsRequiredError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnRefundTermsRequiredError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRequestLineItemRequiredError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRequestLineItemRequiredError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRequestLineItemRequiredError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRequestLineItemRequiredError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnRequestLineItemRequiredError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleDuplicateRuleIdsError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleDuplicateRuleIdsError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleDuplicateRuleIdsError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleDuplicateRuleIdsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnRuleDuplicateRuleIdsError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleFeatureNotEnabledError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleFeatureNotEnabledError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleFeatureNotEnabledError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleFeatureNotEnabledError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnRuleFeatureNotEnabledError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleInvalidConditionsError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleInvalidConditionsError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleInvalidConditionsError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleInvalidConditionsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnRuleInvalidConditionsError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleInvalidRuleIdsError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleInvalidRuleIdsError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleInvalidRuleIdsError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleInvalidRuleIdsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnRuleInvalidRuleIdsError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleLimitExceededError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleLimitExceededError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleLimitExceededError>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleLimitExceededError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnRuleLimitExceededError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleListingGroupDuplicateListingError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleListingGroupDuplicateListingError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleListingGroupDuplicateListingError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupDuplicateListingError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnRuleListingGroupDuplicateListingError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleListingGroupInvalidNameError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleListingGroupInvalidNameError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleListingGroupInvalidNameError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupInvalidNameError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnRuleListingGroupInvalidNameError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleListingGroupMaxSizeExceededError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleListingGroupMaxSizeExceededError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleListingGroupMaxSizeExceededError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupMaxSizeExceededError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnRuleListingGroupMaxSizeExceededError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleListingGroupNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleListingGroupNotFoundError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleListingGroupNotFoundError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnRuleListingGroupNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleListingGroupQuotaExceededError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleListingGroupQuotaExceededError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleListingGroupQuotaExceededError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupQuotaExceededError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnRuleListingGroupQuotaExceededError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleListingIdsPerRequestLimitExceededError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleListingIdsPerRequestLimitExceededError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleListingIdsPerRequestLimitExceededError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleListingIdsPerRequestLimitExceededError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnRuleListingIdsPerRequestLimitExceededError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleMissingConditionError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleMissingConditionError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleMissingConditionError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleMissingConditionError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnRuleMissingConditionError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleMissingRuleIdsError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleMissingRuleIdsError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleMissingRuleIdsError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleMissingRuleIdsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnRuleMissingRuleIdsError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleNameError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleNameError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleNameError>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleNameError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnRuleNameError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleNotFoundError>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnRuleNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleStatusUpdateBlockedError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleStatusUpdateBlockedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleStatusUpdateBlockedError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleStatusUpdateBlockedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnRuleStatusUpdateBlockedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnShipmentLabelNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnShipmentLabelNotFoundError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnShipmentLabelNotFoundError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnShipmentLabelNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnShipmentLabelNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnShippingLabelRequiredError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnShippingLabelRequiredError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnShippingLabelRequiredError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnShippingLabelRequiredError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnShippingLabelRequiredError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnToAddressRequiredError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnToAddressRequiredError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnToAddressRequiredError>) -> GraphQL.Choice<Ebay.Graph.ReturnToAddressRequiredError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnToAddressRequiredError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnToAddressValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnToAddressValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnToAddressValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnToAddressValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "ReturnToAddressValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SellerListingSearchInvalidInput.Type,
        @GraphQL.Builder<Ebay.Graph.SellerListingSearchInvalidInput> _ choose: (
            GraphQL.Fields<Ebay.Graph.SellerListingSearchInvalidInput>
        ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchInvalidInput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "SellerListingSearchInvalidInput", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SendOrderInquiryMessageInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.SendOrderInquiryMessageInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.SendOrderInquiryMessageInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.SendOrderInquiryMessageInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "SendOrderInquiryMessageInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SendReturnMessageInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.SendReturnMessageInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.SendReturnMessageInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.SendReturnMessageInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "SendReturnMessageInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SubmitOrderInquiryReferralInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.SubmitOrderInquiryReferralInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.SubmitOrderInquiryReferralInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.SubmitOrderInquiryReferralInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "SubmitOrderInquiryReferralInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SubmitReturnReferralInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.SubmitReturnReferralInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.SubmitReturnReferralInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.SubmitReturnReferralInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "SubmitReturnReferralInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UpdateListingValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.UpdateListingValidationError> _ choose: (GraphQL.Fields<Ebay.Graph.UpdateListingValidationError>) -> GraphQL.Choice<Ebay.Graph.UpdateListingValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "UpdateListingValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UpdateSubsidiaryListingValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.UpdateSubsidiaryListingValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.UpdateSubsidiaryListingValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.UpdateSubsidiaryListingValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "UpdateSubsidiaryListingValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UserCustomListsFailure.Type,
        @GraphQL.Builder<Ebay.Graph.UserCustomListsFailure> _ choose: (GraphQL.Fields<Ebay.Graph.UserCustomListsFailure>) -> GraphQL.Choice<Ebay.Graph.UserCustomListsFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "UserCustomListsFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UserCustomListsPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.UserCustomListsPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.UserCustomListsPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.UserCustomListsPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value?> {
        .init(on: "UserCustomListsPartialFailure", choose(.init()))
    }
}
