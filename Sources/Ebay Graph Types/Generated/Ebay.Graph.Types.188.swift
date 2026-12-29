public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum Query {}
}

extension GraphQL.Fields<Ebay.Graph.Query> {
    public func applicationApiRateLimits<Value>(
        input: Ebay.Graph.ApplicationApiRateLimitsInput? = nil,
        @GraphQL.Builder<Ebay.Graph.ApplicationApiRateLimitsOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.ApplicationApiRateLimitsOutput>
        ) -> GraphQL.Choice<Ebay.Graph.ApplicationApiRateLimitsOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value?> {
        .init("applicationApiRateLimits", [.init("input", .named("ApplicationApiRateLimitsInput"), input)], choosing: choose(.init())) { $0.optional }
    }

    public func bulkDataTransferThresholds<Value>(
        input: Ebay.Graph.BulkDataTransferThresholdsInput? = nil,
        @GraphQL.Builder<Ebay.Graph.BulkDataTransferThresholdsOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkDataTransferThresholdsOutput>
        ) -> GraphQL.Choice<Ebay.Graph.BulkDataTransferThresholdsOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value?> {
        .init("bulkDataTransferThresholds", [.init("input", .named("BulkDataTransferThresholdsInput"), input)], choosing: choose(.init())) { $0.optional }
    }

    public func userApiRateLimits<Value>(
        input: Ebay.Graph.UserApiRateLimitsInput? = nil,
        @GraphQL.Builder<Ebay.Graph.UserApiRateLimitsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.UserApiRateLimitsOutput>) -> GraphQL.Choice<Ebay.Graph.UserApiRateLimitsOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value?> {
        .init("userApiRateLimits", [.init("input", .named("UserApiRateLimitsInput"), input)], choosing: choose(.init())) { $0.optional }
    }

    public func itemBiddingActivity<Value>(
        input: Ebay.Graph.ItemBiddingActivityInput,
        @GraphQL.Builder<Ebay.Graph.ItemBiddingActivityOutput> _ choose: (GraphQL.Fields<Ebay.Graph.ItemBiddingActivityOutput>) -> GraphQL.Choice<Ebay.Graph.ItemBiddingActivityOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("itemBiddingActivity", [.init("input", .required(.named("ItemBiddingActivityInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func userBiddingActivity<Value>(
        input: Ebay.Graph.UserBiddingActivityInput,
        @GraphQL.Builder<Ebay.Graph.UserBiddingActivityOutput> _ choose: (GraphQL.Fields<Ebay.Graph.UserBiddingActivityOutput>) -> GraphQL.Choice<Ebay.Graph.UserBiddingActivityOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("userBiddingActivity", [.init("input", .required(.named("UserBiddingActivityInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func contractCancellation<Value>(
        input: Ebay.Graph.ContractCancellationInput,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationOutput> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationOutput>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("contractCancellation", [.init("input", .required(.named("ContractCancellationInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func sellerContractCancellations<Value>(
        input: Ebay.Graph.SellerContractCancellationsInput,
        @GraphQL.Builder<Ebay.Graph.SellerContractCancellationsOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.SellerContractCancellationsOutput>
        ) -> GraphQL.Choice<Ebay.Graph.SellerContractCancellationsOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("sellerContractCancellations", [.init("input", .required(.named("SellerContractCancellationsInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func itemCommitments<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentsOutput>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("itemCommitments", choosing: choose(.init())) { $0 }
    }

    public func itemCommitmentsByIds<Value>(
        input: Ebay.Graph.ItemCommitmentsByIdsInput,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentsByIdsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentsByIdsOutput>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("itemCommitmentsByIds", [.init("input", .required(.named("ItemCommitmentsByIdsInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func userSavedSearches<Value>(
        input: Ebay.Graph.UserSavedSearchesInput? = nil,
        @GraphQL.Builder<Ebay.Graph.UserSavedSearchesOutput> _ choose: (GraphQL.Fields<Ebay.Graph.UserSavedSearchesOutput>) -> GraphQL.Choice<Ebay.Graph.UserSavedSearchesOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("userSavedSearches", [.init("input", .named("UserSavedSearchesInput"), input)], choosing: choose(.init())) { $0 }
    }

    public func userSavedSellers<Value>(
        input: Ebay.Graph.UserSavedSellersInput? = nil,
        @GraphQL.Builder<Ebay.Graph.UserSavedSellersOutput> _ choose: (GraphQL.Fields<Ebay.Graph.UserSavedSellersOutput>) -> GraphQL.Choice<Ebay.Graph.UserSavedSellersOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("userSavedSellers", [.init("input", .named("UserSavedSellersInput"), input)], choosing: choose(.init())) { $0 }
    }

    public func listingPreviewsCreationTaskById<Value>(
        input: Ebay.Graph.ListingPreviewsCreationTaskByIdInput,
        @GraphQL.Builder<Ebay.Graph.ListingPreviewsCreationTaskByIdOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.ListingPreviewsCreationTaskByIdOutput>
        ) -> GraphQL.Choice<Ebay.Graph.ListingPreviewsCreationTaskByIdOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value?> {
        .init("listingPreviewsCreationTaskById", [.init("input", .required(.named("ListingPreviewsCreationTaskByIdInput")), input)], choosing: choose(.init())) { $0.optional }
    }

    public func orderInquiry<Value>(
        input: Ebay.Graph.OrderInquiryInput,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryOutput> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryOutput>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value?> {
        .init("orderInquiry", [.init("input", .required(.named("OrderInquiryInput")), input)], choosing: choose(.init())) { $0.optional }
    }

    public func sellerOrderInquiries<Value>(
        input: Ebay.Graph.SellerOrderInquiriesInput,
        @GraphQL.Builder<Ebay.Graph.SellerOrderInquiriesOutput> _ choose: (GraphQL.Fields<Ebay.Graph.SellerOrderInquiriesOutput>) -> GraphQL.Choice<Ebay.Graph.SellerOrderInquiriesOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("sellerOrderInquiries", [.init("input", .required(.named("SellerOrderInquiriesInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func sellerListingSearch<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerListingSearchOutput> _ choose: (GraphQL.Fields<Ebay.Graph.SellerListingSearchOutput>) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("sellerListingSearch", choosing: choose(.init())) { $0 }
    }

    public func buyerNegotiationHistory<Value>(
        input: Ebay.Graph.BuyerNegotiationHistoryInput,
        @GraphQL.Builder<Ebay.Graph.BuyerNegotiationHistoryOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.BuyerNegotiationHistoryOutput>
        ) -> GraphQL.Choice<Ebay.Graph.BuyerNegotiationHistoryOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("buyerNegotiationHistory", [.init("input", .required(.named("BuyerNegotiationHistoryInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func sellerNegotiationHistory<Value>(
        input: Ebay.Graph.SellerNegotiationHistoryInput,
        @GraphQL.Builder<Ebay.Graph.SellerNegotiationHistoryOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.SellerNegotiationHistoryOutput>
        ) -> GraphQL.Choice<Ebay.Graph.SellerNegotiationHistoryOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("sellerNegotiationHistory", [.init("input", .required(.named("SellerNegotiationHistoryInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func orderLineItemsByIds<Value>(
        input: Ebay.Graph.OrderLineItemsByIdsInput,
        @GraphQL.Builder<Ebay.Graph.OrderLineItemsByIdsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItemsByIdsOutput>) -> GraphQL.Choice<Ebay.Graph.OrderLineItemsByIdsOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("orderLineItemsByIds", [.init("input", .required(.named("OrderLineItemsByIdsInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func orders<Value>(
        @GraphQL.Builder<Ebay.Graph.OrdersOutput> _ choose: (GraphQL.Fields<Ebay.Graph.OrdersOutput>) -> GraphQL.Choice<Ebay.Graph.OrdersOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("orders", choosing: choose(.init())) { $0 }
    }

    public func ordersByIds<Value>(
        input: Ebay.Graph.OrdersByIdsInput,
        @GraphQL.Builder<Ebay.Graph.OrdersByIdsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.OrdersByIdsOutput>) -> GraphQL.Choice<Ebay.Graph.OrdersByIdsOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("ordersByIds", [.init("input", .required(.named("OrdersByIdsInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func purchaseQuoteLineItemsByIds<Value>(
        input: Ebay.Graph.PurchaseQuoteLineItemsByIdsInput,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteLineItemsByIdsOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItemsByIdsOutput>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("purchaseQuoteLineItemsByIds", [.init("input", .required(.named("PurchaseQuoteLineItemsByIdsInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func purchaseQuotes<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuotesOutput> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuotesOutput>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("purchaseQuotes", choosing: choose(.init())) { $0 }
    }

    public func purchaseQuotesByIds<Value>(
        input: Ebay.Graph.PurchaseQuotesByIdsInput,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuotesByIdsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuotesByIdsOutput>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("purchaseQuotesByIds", [.init("input", .required(.named("PurchaseQuotesByIdsInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func orderReturn<Value>(
        input: Ebay.Graph.OrderReturnInput,
        @GraphQL.Builder<Ebay.Graph.OrderReturnOutput> _ choose: (GraphQL.Fields<Ebay.Graph.OrderReturnOutput>) -> GraphQL.Choice<Ebay.Graph.OrderReturnOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("orderReturn", [.init("input", .required(.named("OrderReturnInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func sellerOrderReturns<Value>(
        input: Ebay.Graph.SellerOrderReturnsInput,
        @GraphQL.Builder<Ebay.Graph.SellerOrderReturnsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.SellerOrderReturnsOutput>) -> GraphQL.Choice<Ebay.Graph.SellerOrderReturnsOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("sellerOrderReturns", [.init("input", .required(.named("SellerOrderReturnsInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func sellerReturnPreference<Value>(
        input: Ebay.Graph.SellerReturnPreferenceInput,
        @GraphQL.Builder<Ebay.Graph.SellerReturnPreferenceOutput> _ choose: (GraphQL.Fields<Ebay.Graph.SellerReturnPreferenceOutput>) -> GraphQL.Choice<Ebay.Graph.SellerReturnPreferenceOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("sellerReturnPreference", [.init("input", .required(.named("SellerReturnPreferenceInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func sellerListings<Value>(
        input: Ebay.Graph.SellerListingsInput,
        @GraphQL.Builder<Ebay.Graph.SellerListingsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.SellerListingsOutput>) -> GraphQL.Choice<Ebay.Graph.SellerListingsOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value?> {
        .init("sellerListings", [.init("input", .required(.named("SellerListingsInput")), input)], choosing: choose(.init())) { $0.optional }
    }

    public func user<Value>(@GraphQL.Builder<Ebay.Graph.User> _ choose: (GraphQL.Fields<Ebay.Graph.User>) -> GraphQL.Choice<Ebay.Graph.User, Value>) -> GraphQL.Choice<Ebay.Graph.Query, Value?> {
        .init("user", choosing: choose(.init())) { $0.optional }
    }

    public func userCustomLists<Value>(
        input: Ebay.Graph.UserCustomListsInput? = nil,
        @GraphQL.Builder<Ebay.Graph.UserCustomListsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.UserCustomListsOutput>) -> GraphQL.Choice<Ebay.Graph.UserCustomListsOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("userCustomLists", [.init("input", .named("UserCustomListsInput"), input)], choosing: choose(.init())) { $0 }
    }

    public func userWatchList<Value>(
        input: Ebay.Graph.UserWatchListInput? = nil,
        @GraphQL.Builder<Ebay.Graph.UserWatchListOutput> _ choose: (GraphQL.Fields<Ebay.Graph.UserWatchListOutput>) -> GraphQL.Choice<Ebay.Graph.UserWatchListOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value> {
        .init("userWatchList", [.init("input", .named("UserWatchListInput"), input)], choosing: choose(.init())) { $0 }
    }

    public func videosByIds<Value>(
        input: Ebay.Graph.VideosByIdsInput? = nil,
        @GraphQL.Builder<Ebay.Graph.VideosByIdsResult> _ choose: (GraphQL.Fields<Ebay.Graph.VideosByIdsResult>) -> GraphQL.Choice<Ebay.Graph.VideosByIdsResult, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Query, Value?> {
        .init("videosByIds", [.init("input", .named("VideosByIdsInput"), input)], choosing: choose(.init())) { $0.optional }
    }
}
