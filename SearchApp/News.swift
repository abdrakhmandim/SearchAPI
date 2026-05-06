//
//  News.swift
//  SearchApp
//
//  Created by User on 05.05.2026.
//

import Foundation
import SwiftyJSON

struct NewsItem {
    var title = ""
    var source = ""
    var thumbnail = ""
    var snippet = ""
    var link = ""
    
    init (json: JSON) {
        if let item = json["title"].string {
            title = item
        }
        if let item = json["source"].string {
            source = item
        }
        if let item = json["thumbnail"].string {
            thumbnail = item
        }
        if let item = json["snippet"].string {
            snippet = item
        }
        if let item = json["link"].string {
            link = item
        }
    }
}
