public import Coder
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum User {}
}

extension GraphQL.Fields<Ebay.Graph.User> {
    public func shippingZone<Value>(
        @GraphQL.Builder<Ebay.Graph.PrimaryShippingZone> _ choose: (GraphQL.Fields<Ebay.Graph.PrimaryShippingZone>) -> GraphQL.Choice<Ebay.Graph.PrimaryShippingZone, Value>
    ) -> GraphQL.Choice<Ebay.Graph.User, Value?> {
        .init("shippingZone", choosing: choose(.init())) { $0.optional }
    }

    public func itemCommitments<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitments> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitments>) -> GraphQL.Choice<Ebay.Graph.ItemCommitments, Value>
    ) -> GraphQL.Choice<Ebay.Graph.User, Value> {
        .init("itemCommitments", choosing: choose(.init())) { $0 }
    }

    public func feedback<Value>(
        @GraphQL.Builder<Ebay.Graph.UserFeedback> _ choose: (GraphQL.Fields<Ebay.Graph.UserFeedback>) -> GraphQL.Choice<Ebay.Graph.UserFeedback, Value>
    ) -> GraphQL.Choice<Ebay.Graph.User, Value?> {
        .init("feedback", choosing: choose(.init())) { $0.optional }
    }

    public func userBenefitMemberships<Value>(
        @GraphQL.Builder<Ebay.Graph.UserBenefitMembership> _ choose: (GraphQL.Fields<Ebay.Graph.UserBenefitMembership>) -> GraphQL.Choice<Ebay.Graph.UserBenefitMembership, Value>
    ) -> GraphQL.Choice<Ebay.Graph.User, [Value]?> {
        .init("userBenefitMemberships", choosing: choose(.init())) { $0.list.optional }
    }

    public func orders<Value>(@GraphQL.Builder<Ebay.Graph.Orders> _ choose: (GraphQL.Fields<Ebay.Graph.Orders>) -> GraphQL.Choice<Ebay.Graph.Orders, Value>) -> GraphQL.Choice<Ebay.Graph.User, Value> {
        .init("orders", choosing: choose(.init())) { $0 }
    }

    public func purchaseQuotes<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuotes> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuotes>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotes, Value>
    ) -> GraphQL.Choice<Ebay.Graph.User, Value> {
        .init("purchaseQuotes", choosing: choose(.init())) { $0 }
    }

    public func businessIdentityProfile<Value>(
        @GraphQL.Builder<Ebay.Graph.BusinessIdentityProfile> _ choose: (GraphQL.Fields<Ebay.Graph.BusinessIdentityProfile>) -> GraphQL.Choice<Ebay.Graph.BusinessIdentityProfile, Value>
    ) -> GraphQL.Choice<Ebay.Graph.User, Value?> {
        .init("businessIdentityProfile", choosing: choose(.init())) { $0.optional }
    }

    public func businessStakeholders<Value>(
        @GraphQL.Builder<Ebay.Graph.BusinessStakeholder> _ choose: (GraphQL.Fields<Ebay.Graph.BusinessStakeholder>) -> GraphQL.Choice<Ebay.Graph.BusinessStakeholder, Value>
    ) -> GraphQL.Choice<Ebay.Graph.User, [Value?]?> {
        .init("businessStakeholders", choosing: choose(.init())) { $0.optional.list.optional }
    }

    public func individualIdentityProfile<Value>(
        @GraphQL.Builder<Ebay.Graph.IndividualIdentityProfile> _ choose: (GraphQL.Fields<Ebay.Graph.IndividualIdentityProfile>) -> GraphQL.Choice<Ebay.Graph.IndividualIdentityProfile, Value>
    ) -> GraphQL.Choice<Ebay.Graph.User, Value?> {
        .init("individualIdentityProfile", choosing: choose(.init())) { $0.optional }
    }

    public var newUser: GraphQL.Choice<Ebay.Graph.User, Bool?> { .init("newUser") }

    public func publicUserProfile<Value>(
        @GraphQL.Builder<Ebay.Graph.PublicUserProfile> _ choose: (GraphQL.Fields<Ebay.Graph.PublicUserProfile>) -> GraphQL.Choice<Ebay.Graph.PublicUserProfile, Value>
    ) -> GraphQL.Choice<Ebay.Graph.User, Value?> {
        .init("publicUserProfile", choosing: choose(.init())) { $0.optional }
    }

    public var registrationMarketPlace: GraphQL.Choice<Ebay.Graph.User, Ebay.Graph.UserRegistrationMarketplace?> { .init("registrationMarketPlace") }

    public func sellerProfile<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerProfile> _ choose: (GraphQL.Fields<Ebay.Graph.SellerProfile>) -> GraphQL.Choice<Ebay.Graph.SellerProfile, Value>
    ) -> GraphQL.Choice<Ebay.Graph.User, Value?> {
        .init("sellerProfile", choosing: choose(.init())) { $0.optional }
    }

    public var userCreatedAt: GraphQL.Choice<Ebay.Graph.User, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("userCreatedAt") }

    public var userId: GraphQL.Choice<Ebay.Graph.User, String> { .init("userId") }

    public var userIdChanged: GraphQL.Choice<Ebay.Graph.User, Bool?> { .init("userIdChanged") }

    public var userIdLastChangedAt: GraphQL.Choice<Ebay.Graph.User, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("userIdLastChangedAt") }

    public func userStatus<Value>(
        @GraphQL.Builder<Ebay.Graph.UserStatus> _ choose: (GraphQL.Fields<Ebay.Graph.UserStatus>) -> GraphQL.Choice<Ebay.Graph.UserStatus, Value>
    ) -> GraphQL.Choice<Ebay.Graph.User, Value?> {
        .init("userStatus", choosing: choose(.init())) { $0.optional }
    }

    public func userType<Value>(
        @GraphQL.Builder<Ebay.Graph.UserAccountType> _ choose: (GraphQL.Fields<Ebay.Graph.UserAccountType>) -> GraphQL.Choice<Ebay.Graph.UserAccountType, Value>
    ) -> GraphQL.Choice<Ebay.Graph.User, Value?> {
        .init("userType", choosing: choose(.init())) { $0.optional }
    }

    public var username: GraphQL.Choice<Ebay.Graph.User, String?> { .init("username") }
}
