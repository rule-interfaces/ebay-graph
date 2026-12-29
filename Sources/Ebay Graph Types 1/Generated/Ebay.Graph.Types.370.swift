public import JSON

extension Ebay.Graph {
    public enum SellerShippingRegionCode: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case adelaideMetro
        case alaskaHawaii
        case americas
        case apoFpo
        case brisbaneMetro
        case centralAmericaAndCaribbean
        case channelIslands
        case europeanUnion
        case greaterChina
        case hiddensee
        case isleOfWight
        case melbourneMetro
        case middleEast
        case none
        case nordfriesischeInseln
        case northernIreland
        case northernTerritory
        case nswRegional
        case oceania
        case ostfriesischeInseln
        case packStation
        case perthMetro
        case poBox
        case qldFarNorth
        case qldRegional
        case qldSouthEast
        case restOfAsia
        case saRegional
        case scillyIsles
        case scottishHighlands
        case scottishIslands
        case southeastAsia
        case sydneyMetro
        case tasmania
        case usProtectorates
        case vicRegional
        case waRegional
        case waRemote
        case worldwide
        case other(String)
    }
}

extension Ebay.Graph.SellerShippingRegionCode {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ADELAIDE_METRO": .adelaideMetro
            case "ALASKA_HAWAII": .alaskaHawaii
            case "AMERICAS": .americas
            case "APO_FPO": .apoFpo
            case "BRISBANE_METRO": .brisbaneMetro
            case "CENTRAL_AMERICA_AND_CARIBBEAN": .centralAmericaAndCaribbean
            case "CHANNEL_ISLANDS": .channelIslands
            case "EUROPEAN_UNION": .europeanUnion
            case "GREATER_CHINA": .greaterChina
            case "HIDDENSEE": .hiddensee
            case "ISLE_OF_WIGHT": .isleOfWight
            case "MELBOURNE_METRO": .melbourneMetro
            case "MIDDLE_EAST": .middleEast
            case "NONE": .none
            case "NORDFRIESISCHE_INSELN": .nordfriesischeInseln
            case "NORTHERN_IRELAND": .northernIreland
            case "NORTHERN_TERRITORY": .northernTerritory
            case "NSW_REGIONAL": .nswRegional
            case "OCEANIA": .oceania
            case "OSTFRIESISCHE_INSELN": .ostfriesischeInseln
            case "PACK_STATION": .packStation
            case "PERTH_METRO": .perthMetro
            case "PO_BOX": .poBox
            case "QLD_FAR_NORTH": .qldFarNorth
            case "QLD_REGIONAL": .qldRegional
            case "QLD_SOUTH_EAST": .qldSouthEast
            case "REST_OF_ASIA": .restOfAsia
            case "SA_REGIONAL": .saRegional
            case "SCILLY_ISLES": .scillyIsles
            case "SCOTTISH_HIGHLANDS": .scottishHighlands
            case "SCOTTISH_ISLANDS": .scottishIslands
            case "SOUTHEAST_ASIA": .southeastAsia
            case "SYDNEY_METRO": .sydneyMetro
            case "TASMANIA": .tasmania
            case "US_PROTECTORATES": .usProtectorates
            case "VIC_REGIONAL": .vicRegional
            case "WA_REGIONAL": .waRegional
            case "WA_REMOTE": .waRemote
            case "WORLDWIDE": .worldwide
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .adelaideMetro: "ADELAIDE_METRO"
        case .alaskaHawaii: "ALASKA_HAWAII"
        case .americas: "AMERICAS"
        case .apoFpo: "APO_FPO"
        case .brisbaneMetro: "BRISBANE_METRO"
        case .centralAmericaAndCaribbean: "CENTRAL_AMERICA_AND_CARIBBEAN"
        case .channelIslands: "CHANNEL_ISLANDS"
        case .europeanUnion: "EUROPEAN_UNION"
        case .greaterChina: "GREATER_CHINA"
        case .hiddensee: "HIDDENSEE"
        case .isleOfWight: "ISLE_OF_WIGHT"
        case .melbourneMetro: "MELBOURNE_METRO"
        case .middleEast: "MIDDLE_EAST"
        case .none: "NONE"
        case .nordfriesischeInseln: "NORDFRIESISCHE_INSELN"
        case .northernIreland: "NORTHERN_IRELAND"
        case .northernTerritory: "NORTHERN_TERRITORY"
        case .nswRegional: "NSW_REGIONAL"
        case .oceania: "OCEANIA"
        case .ostfriesischeInseln: "OSTFRIESISCHE_INSELN"
        case .packStation: "PACK_STATION"
        case .perthMetro: "PERTH_METRO"
        case .poBox: "PO_BOX"
        case .qldFarNorth: "QLD_FAR_NORTH"
        case .qldRegional: "QLD_REGIONAL"
        case .qldSouthEast: "QLD_SOUTH_EAST"
        case .restOfAsia: "REST_OF_ASIA"
        case .saRegional: "SA_REGIONAL"
        case .scillyIsles: "SCILLY_ISLES"
        case .scottishHighlands: "SCOTTISH_HIGHLANDS"
        case .scottishIslands: "SCOTTISH_ISLANDS"
        case .southeastAsia: "SOUTHEAST_ASIA"
        case .sydneyMetro: "SYDNEY_METRO"
        case .tasmania: "TASMANIA"
        case .usProtectorates: "US_PROTECTORATES"
        case .vicRegional: "VIC_REGIONAL"
        case .waRegional: "WA_REGIONAL"
        case .waRemote: "WA_REMOTE"
        case .worldwide: "WORLDWIDE"
        case .other(let value): value
        }
    }
}
