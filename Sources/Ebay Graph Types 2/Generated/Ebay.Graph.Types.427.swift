import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ReturnShipmentOriginCountryConditionInput: Hashable, Sendable, JSON.Coded {
        @Named("returnShipmentOriginCountries")
        public var returnShipmentOriginCountries: [Ebay.Graph.CountryAlpha2Code]

        public init(returnShipmentOriginCountries: [Ebay.Graph.CountryAlpha2Code]) {
            self.returnShipmentOriginCountries = returnShipmentOriginCountries
        }
    }
}
