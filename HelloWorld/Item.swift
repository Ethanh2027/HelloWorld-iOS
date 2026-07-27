//
//  Item.swift
//  HelloWorld
//
//  Created by Cori Hall on 7/27/26.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
