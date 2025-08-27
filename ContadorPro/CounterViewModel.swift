//
//  CounterViewModel.swift
//  ContadorPro
//
//  Created by Jan Garcia Altafaja on 28/8/25.
//

import Foundation

@MainActor
final class CounterViewModel: ObservableObject {
    @Published var count = 0
    @Published var goal = 100
    var reachedGoal: Bool { count == goal && goal > 0 }
    
    func increment() { count += 1 }
    func decrement() { count = max(0, count - 1) }
    func reset() { count = 0 }
}
