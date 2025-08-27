//
//  Item.swift
//  ContadorPro
//
//  Created by Jan Garcia Altafaja on 28/8/25.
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
