//
//  Rules.swift
//  HigherOrLower
//
//  Created by Sam Braeckman on 2026-12-16.
//

import Foundation

// Counts how many cards in the deck are higher than the current card
func higherCount(cards: [Int], current: Int) -> Int {
    var highCount: Int = 0
    for card in cards {
        if card > current {
            highCount += 1
        }
    }
    return highCount
}

// Counts how many cards in the deck are lower than the current card
func lowerCount(cards: [Int], current: Int) -> Int {
    var lowCount: Int = 0
    for card in cards {
        if card < current {
            lowCount += 1
        }
    }
    return lowCount
}

