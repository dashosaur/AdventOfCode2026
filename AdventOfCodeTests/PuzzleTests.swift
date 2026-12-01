//
//  PuzzleTests.swift
//  AdventOfCodeTests
//
//  Created by Dash on 11/29/20.
//

import Testing

struct PuzzleTests {
    
    @Test
    func puzzleExample() {
        #expect(Example().solve1(input: "12,16") == 5)
        #expect(Example().solve2(input: "100756") == 50346)
    }
    
    @Test
    func puzzle1() {
        let puzzle = AOC1()
        
        let input1 = """
        57
        57
        55
        57
        76
        78
        57
        45
        43
        78
        43
        76
        43
        78
        57
        45
        57
        76
        43
        43
        76
        """
        
        #expect(puzzle.solve1(input: input1) == 186276)
        
        let input2 = input1
        
        #expect(puzzle.solve2(input: input2) == 193050)
    }
    
    @Test
    func puzzle2() {
        let puzzle = AOC2()
        
        let input1 = """
        """
        
        #expect(puzzle.solve1(input: input1) == 0)
        
        let input2 = input1
        
        #expect(puzzle.solve2(input: input2) == 0)
    }
    
    @Test
    func puzzle3() {
        let puzzle = AOC3()
        
        let input1 = """
        """
        
        #expect(puzzle.solve1(input: input1) == 0)
        
        let input2 = input1
        
        #expect(puzzle.solve2(input: input2) == 0)
    }
    
    @Test
    func puzzle4() {
        let puzzle = AOC4()
        
        let input1 = """
        """
        
        #expect(puzzle.solve1(input: input1) == 0)
        
        let input2 = input1
        
        #expect(puzzle.solve2(input: input2) == 0)
    }
    
    @Test
    func puzzle5() {
        let puzzle = AOC5()
        
        let input1 = """
        """
        
        #expect(puzzle.solve1(input: input1) == 0)
        
        let input2 = input1
        
        #expect(puzzle.solve2(input: input2) == 0)
    }
    
    @Test
    func puzzle6() {
        let puzzle = AOC6()
        
        let input1 = """
        """
        
        #expect(puzzle.solve1(input: input1) == 0)
        
        let input2 = input1
        
        #expect(puzzle.solve2(input: input2) == 0)
    }
    
    @Test
    func puzzle7() {
        let puzzle = AOC7()
        
        let input1 = """
        """
        
        #expect(puzzle.solve1(input: input1) == 0)
        
        let input2 = input1
        
        #expect(puzzle.solve2(input: input2) == 0)
    }
    
    @Test
    func puzzle8() {
        let puzzle = AOC8()
        
        let input1 = """
        """
        
        #expect(puzzle.solve1(input: input1) == 0)
        
        let input2 = input1
        
        #expect(puzzle.solve2(input: input2) == 0)
    }
    
    @Test
    func puzzle9() {
        let puzzle = AOC9()
        
        let input1 = """
        """
        
        #expect(puzzle.solve1(input: input1) == 0)
        
        let input2 = input1
        
        #expect(puzzle.solve2(input: input2) == 0)
    }
    
    @Test
    func puzzle10() {
        let puzzle = AOC10()
        
        let input1 = """
        """
        
        #expect(puzzle.solve1(input: input1) == 0)
        
        let input2 = input1
        
        #expect(puzzle.solve2(input: input2) == 0)
    }
    
    @Test
    func puzzle11() {
        let puzzle = AOC11()
        
        let input1 = """
        """
        
        #expect(puzzle.solve1(input: input1) == 0)
        
        let input2 = input1
        
        #expect(puzzle.solve2(input: input2) == 0)
    }
    
    @Test
    func puzzle12() {
        let puzzle = AOC12()
        
        let input1 = """
        """
        
        #expect(puzzle.solve1(input: input1) == 0)
        
        let input2 = input1
        
        #expect(puzzle.solve2(input: input2) == 0)
    }
}
