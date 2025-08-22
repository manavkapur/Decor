//
//  Item.swift
//  Decor
//
//  Created by Manav Kapur on 22/08/25.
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
