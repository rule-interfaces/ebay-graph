import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ReturnItemLocationCountryConditionInput: Hashable, Sendable, JSON.Coded {
        @Named("itemLocationCountries")
        public var itemLocationCountries: [Ebay.Graph.CountryAlpha2Code]

        public init(itemLocationCountries: [Ebay.Graph.CountryAlpha2Code]) {
            self.itemLocationCountries = itemLocationCountries
        }
    }
}
