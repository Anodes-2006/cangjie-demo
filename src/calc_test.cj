package demo

import std.unittest.*
import std.unittest.testmacro.*

@Test
class CalcTest {

    @TestCase
    func testAdd() {
        @Assert(add(2, 3), 5)
        @Assert(add(-1, 1), 0)
        @Assert(add(0, 0), 0)
    }

    @TestCase
    func testSub() {
        @Assert(sub(10, 3), 7)
        @Assert(sub(0, 5), -5)
    }

    @TestCase
    func testMul() {
        @Assert(mul(3, 4), 12)
        @Assert(mul(-2, 5), -10)
        @Assert(mul(0, 100), 0)
    }

    @TestCase
    func testDiv() {
        @Assert(div(10, 2), 5)
        @Assert(div(9, 3), 3)
    }

    @TestCase
    func testDivByZeroThrows() {
        // 断言除以 0 会抛异常
        @AssertThrows(div(1, 0))
    }

    @TestCase
    func testSquare() {
        @Assert(square(3), 9)
        @Assert(square(0), 0)
        @Assert(square(-4), 16)
    }

    @TestCase
    func testCube() {
        @Assert(cube(2), 8)
        @Assert(cube(0), 0)
        @Assert(cube(-3), -27)
    }
}
