public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum UserSavedSearch {}
}

extension GraphQL.Fields<Ebay.Graph.UserSavedSearch> {
    public var savedAt: GraphQL.Choice<Ebay.Graph.UserSavedSearch, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("savedAt") }

    public var savedSearchId: GraphQL.Choice<Ebay.Graph.UserSavedSearch, String> { .init("savedSearchId") }

    public var savedSearchName: GraphQL.Choice<Ebay.Graph.UserSavedSearch, String> { .init("savedSearchName") }

    public func savedSearchRequestParams<Value>(
        @GraphQL.Builder<Ebay.Graph.SavedSearchRequestParams> _ choose: (GraphQL.Fields<Ebay.Graph.SavedSearchRequestParams>) -> GraphQL.Choice<Ebay.Graph.SavedSearchRequestParams, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserSavedSearch, Value> {
        .init("savedSearchRequestParams", choosing: choose(.init())) { $0 }
    }

    public var savedSearchUrl: GraphQL.Choice<Ebay.Graph.UserSavedSearch, String> { .init("savedSearchUrl") }
}
