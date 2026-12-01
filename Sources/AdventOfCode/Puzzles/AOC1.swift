//  AOC1.swift
//  AdventOfCode
//
//  Created by Dash on 11/30/26.
//

import Foundation
import Algorithms

struct AOC1: Puzzle {
    typealias Answer = Int
    
    func solve1(input: String) -> Int {
        let countsByID = input.integers.reduce(into: [:]) { countsByID, id in
            countsByID[id, default: 0] += 1
        }
        
        let sortedIDs = countsByID.sorted(by: { $0.value < $1.value })
        
        return sortedIDs.suffix(3).reduceProduct(\.key)
    }
    
    func solve2(input: String) -> Int {
        let countsByID = input.integers.reduce(into: [:]) { countsByID, id in
            countsByID[id, default: 0] += 1
        }
        
        let sortedIDs = countsByID.sorted(by: { $0.value < $1.value })
        
        return sortedIDs.prefix(3).reduceProduct(\.key)
    }
}
