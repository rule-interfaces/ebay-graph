public import Ebay_Graph_Types
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
import HTTP_Router

extension Ebay.Graph.Path {
    public struct Query: Sendable {
        package let contract: EbayGraphContracts.API
    }

    public var query: Ebay.Graph.Path.Query { .init(contract: contract) }
}

extension Ebay.Graph.Path.Query {
    public func applicationApiRateLimits<Value>(
        input: Ebay.Graph.ApplicationApiRateLimitsInput? = nil,
        @GraphQL.Builder<Ebay.Graph.ApplicationApiRateLimitsOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.ApplicationApiRateLimitsOutput>
        ) -> GraphQL.Choice<Ebay.Graph.ApplicationApiRateLimitsOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value?> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().applicationApiRateLimits(input: input, choose), named: "applicationApiRateLimits")
    }

    public func bulkDataTransferThresholds<Value>(
        input: Ebay.Graph.BulkDataTransferThresholdsInput? = nil,
        @GraphQL.Builder<Ebay.Graph.BulkDataTransferThresholdsOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkDataTransferThresholdsOutput>
        ) -> GraphQL.Choice<Ebay.Graph.BulkDataTransferThresholdsOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value?> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().bulkDataTransferThresholds(input: input, choose), named: "bulkDataTransferThresholds")
    }

    public func userApiRateLimits<Value>(
        input: Ebay.Graph.UserApiRateLimitsInput? = nil,
        @GraphQL.Builder<Ebay.Graph.UserApiRateLimitsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.UserApiRateLimitsOutput>) -> GraphQL.Choice<Ebay.Graph.UserApiRateLimitsOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value?> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().userApiRateLimits(input: input, choose), named: "userApiRateLimits")
    }

    public func itemBiddingActivity<Value>(
        input: Ebay.Graph.ItemBiddingActivityInput,
        @GraphQL.Builder<Ebay.Graph.ItemBiddingActivityOutput> _ choose: (GraphQL.Fields<Ebay.Graph.ItemBiddingActivityOutput>) -> GraphQL.Choice<Ebay.Graph.ItemBiddingActivityOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().itemBiddingActivity(input: input, choose), named: "itemBiddingActivity")
    }

    public func userBiddingActivity<Value>(
        input: Ebay.Graph.UserBiddingActivityInput,
        @GraphQL.Builder<Ebay.Graph.UserBiddingActivityOutput> _ choose: (GraphQL.Fields<Ebay.Graph.UserBiddingActivityOutput>) -> GraphQL.Choice<Ebay.Graph.UserBiddingActivityOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().userBiddingActivity(input: input, choose), named: "userBiddingActivity")
    }

    public func contractCancellation<Value>(
        input: Ebay.Graph.ContractCancellationInput,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationOutput> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationOutput>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().contractCancellation(input: input, choose), named: "contractCancellation")
    }

    public func sellerContractCancellations<Value>(
        input: Ebay.Graph.SellerContractCancellationsInput,
        @GraphQL.Builder<Ebay.Graph.SellerContractCancellationsOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.SellerContractCancellationsOutput>
        ) -> GraphQL.Choice<Ebay.Graph.SellerContractCancellationsOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().sellerContractCancellations(input: input, choose), named: "sellerContractCancellations")
    }

    public func itemCommitments<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentsOutput>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().itemCommitments(choose), named: "itemCommitments")
    }

    public func itemCommitmentsByIds<Value>(
        input: Ebay.Graph.ItemCommitmentsByIdsInput,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentsByIdsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentsByIdsOutput>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().itemCommitmentsByIds(input: input, choose), named: "itemCommitmentsByIds")
    }

    public func userSavedSearches<Value>(
        input: Ebay.Graph.UserSavedSearchesInput? = nil,
        @GraphQL.Builder<Ebay.Graph.UserSavedSearchesOutput> _ choose: (GraphQL.Fields<Ebay.Graph.UserSavedSearchesOutput>) -> GraphQL.Choice<Ebay.Graph.UserSavedSearchesOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().userSavedSearches(input: input, choose), named: "userSavedSearches")
    }

    public func userSavedSellers<Value>(
        input: Ebay.Graph.UserSavedSellersInput? = nil,
        @GraphQL.Builder<Ebay.Graph.UserSavedSellersOutput> _ choose: (GraphQL.Fields<Ebay.Graph.UserSavedSellersOutput>) -> GraphQL.Choice<Ebay.Graph.UserSavedSellersOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().userSavedSellers(input: input, choose), named: "userSavedSellers")
    }

    public func listingPreviewsCreationTaskById<Value>(
        input: Ebay.Graph.ListingPreviewsCreationTaskByIdInput,
        @GraphQL.Builder<Ebay.Graph.ListingPreviewsCreationTaskByIdOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.ListingPreviewsCreationTaskByIdOutput>
        ) -> GraphQL.Choice<Ebay.Graph.ListingPreviewsCreationTaskByIdOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value?> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().listingPreviewsCreationTaskById(input: input, choose), named: "listingPreviewsCreationTaskById")
    }

    public func orderInquiry<Value>(
        input: Ebay.Graph.OrderInquiryInput,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryOutput> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryOutput>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value?> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().orderInquiry(input: input, choose), named: "orderInquiry")
    }

    public func sellerOrderInquiries<Value>(
        input: Ebay.Graph.SellerOrderInquiriesInput,
        @GraphQL.Builder<Ebay.Graph.SellerOrderInquiriesOutput> _ choose: (GraphQL.Fields<Ebay.Graph.SellerOrderInquiriesOutput>) -> GraphQL.Choice<Ebay.Graph.SellerOrderInquiriesOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().sellerOrderInquiries(input: input, choose), named: "sellerOrderInquiries")
    }

    public func sellerListingSearch<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerListingSearchOutput> _ choose: (GraphQL.Fields<Ebay.Graph.SellerListingSearchOutput>) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().sellerListingSearch(choose), named: "sellerListingSearch")
    }

    public func buyerNegotiationHistory<Value>(
        input: Ebay.Graph.BuyerNegotiationHistoryInput,
        @GraphQL.Builder<Ebay.Graph.BuyerNegotiationHistoryOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.BuyerNegotiationHistoryOutput>
        ) -> GraphQL.Choice<Ebay.Graph.BuyerNegotiationHistoryOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().buyerNegotiationHistory(input: input, choose), named: "buyerNegotiationHistory")
    }

    public func sellerNegotiationHistory<Value>(
        input: Ebay.Graph.SellerNegotiationHistoryInput,
        @GraphQL.Builder<Ebay.Graph.SellerNegotiationHistoryOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.SellerNegotiationHistoryOutput>
        ) -> GraphQL.Choice<Ebay.Graph.SellerNegotiationHistoryOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().sellerNegotiationHistory(input: input, choose), named: "sellerNegotiationHistory")
    }

    public func orderLineItemsByIds<Value>(
        input: Ebay.Graph.OrderLineItemsByIdsInput,
        @GraphQL.Builder<Ebay.Graph.OrderLineItemsByIdsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItemsByIdsOutput>) -> GraphQL.Choice<Ebay.Graph.OrderLineItemsByIdsOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().orderLineItemsByIds(input: input, choose), named: "orderLineItemsByIds")
    }

    public func orders<Value>(
        @GraphQL.Builder<Ebay.Graph.OrdersOutput> _ choose: (GraphQL.Fields<Ebay.Graph.OrdersOutput>) -> GraphQL.Choice<Ebay.Graph.OrdersOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().orders(choose), named: "orders")
    }

    public func ordersByIds<Value>(
        input: Ebay.Graph.OrdersByIdsInput,
        @GraphQL.Builder<Ebay.Graph.OrdersByIdsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.OrdersByIdsOutput>) -> GraphQL.Choice<Ebay.Graph.OrdersByIdsOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().ordersByIds(input: input, choose), named: "ordersByIds")
    }

    public func purchaseQuoteLineItemsByIds<Value>(
        input: Ebay.Graph.PurchaseQuoteLineItemsByIdsInput,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteLineItemsByIdsOutput> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItemsByIdsOutput>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().purchaseQuoteLineItemsByIds(input: input, choose), named: "purchaseQuoteLineItemsByIds")
    }

    public func purchaseQuotes<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuotesOutput> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuotesOutput>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().purchaseQuotes(choose), named: "purchaseQuotes")
    }

    public func purchaseQuotesByIds<Value>(
        input: Ebay.Graph.PurchaseQuotesByIdsInput,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuotesByIdsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuotesByIdsOutput>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().purchaseQuotesByIds(input: input, choose), named: "purchaseQuotesByIds")
    }

    public func orderReturn<Value>(
        input: Ebay.Graph.OrderReturnInput,
        @GraphQL.Builder<Ebay.Graph.OrderReturnOutput> _ choose: (GraphQL.Fields<Ebay.Graph.OrderReturnOutput>) -> GraphQL.Choice<Ebay.Graph.OrderReturnOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().orderReturn(input: input, choose), named: "orderReturn")
    }

    public func sellerOrderReturns<Value>(
        input: Ebay.Graph.SellerOrderReturnsInput,
        @GraphQL.Builder<Ebay.Graph.SellerOrderReturnsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.SellerOrderReturnsOutput>) -> GraphQL.Choice<Ebay.Graph.SellerOrderReturnsOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().sellerOrderReturns(input: input, choose), named: "sellerOrderReturns")
    }

    public func sellerReturnPreference<Value>(
        input: Ebay.Graph.SellerReturnPreferenceInput,
        @GraphQL.Builder<Ebay.Graph.SellerReturnPreferenceOutput> _ choose: (GraphQL.Fields<Ebay.Graph.SellerReturnPreferenceOutput>) -> GraphQL.Choice<Ebay.Graph.SellerReturnPreferenceOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().sellerReturnPreference(input: input, choose), named: "sellerReturnPreference")
    }

    public func sellerListings<Value>(
        input: Ebay.Graph.SellerListingsInput,
        @GraphQL.Builder<Ebay.Graph.SellerListingsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.SellerListingsOutput>) -> GraphQL.Choice<Ebay.Graph.SellerListingsOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value?> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().sellerListings(input: input, choose), named: "sellerListings")
    }

    public func user<Value>(
        @GraphQL.Builder<Ebay.Graph.User> _ choose: (GraphQL.Fields<Ebay.Graph.User>) -> GraphQL.Choice<Ebay.Graph.User, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value?> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().user(choose), named: "user")
    }

    public func userCustomLists<Value>(
        input: Ebay.Graph.UserCustomListsInput? = nil,
        @GraphQL.Builder<Ebay.Graph.UserCustomListsOutput> _ choose: (GraphQL.Fields<Ebay.Graph.UserCustomListsOutput>) -> GraphQL.Choice<Ebay.Graph.UserCustomListsOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().userCustomLists(input: input, choose), named: "userCustomLists")
    }

    public func userWatchList<Value>(
        input: Ebay.Graph.UserWatchListInput? = nil,
        @GraphQL.Builder<Ebay.Graph.UserWatchListOutput> _ choose: (GraphQL.Fields<Ebay.Graph.UserWatchListOutput>) -> GraphQL.Choice<Ebay.Graph.UserWatchListOutput, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().userWatchList(input: input, choose), named: "userWatchList")
    }

    public func videosByIds<Value>(
        input: Ebay.Graph.VideosByIdsInput? = nil,
        @GraphQL.Builder<Ebay.Graph.VideosByIdsResult> _ choose: (GraphQL.Fields<Ebay.Graph.VideosByIdsResult>) -> GraphQL.Choice<Ebay.Graph.VideosByIdsResult, Value>
    ) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value?> {
        try await self.asked(GraphQL.Fields<Ebay.Graph.Query>().videosByIds(input: input, choose), named: "videosByIds")
    }

    private func asked<Value>(_ choice: GraphQL.Choice<Ebay.Graph.Query, Value>, named name: String) async throws(Ebay.Graph.Failure) -> GraphQL.Reply<Value> {
        try await choice.send(.query, named: name, unwritable: .unreadable(.unprintable), unreadable: .unreadable(.malformed)) { (request: GraphQL.Request) async throws(Ebay.Graph.Failure) in
            try await self.contract.graphql.create(EbayGraphContracts.API.Graphql.Request.Create(query: request.query, operationName: request.operationName, variables: request.variables))
        }
    }
}
