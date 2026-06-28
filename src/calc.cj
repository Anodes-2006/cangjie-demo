package demo

// 加法
func add(a: Int64, b: Int64): Int64 {
    return a + b
}

// 减法
func sub(a: Int64, b: Int64): Int64 {
    return a - b
}

// 乘法
func mul(a: Int64, b: Int64): Int64 {
    return a * b
}

// 除法（除数为 0 时抛异常）
func div(a: Int64, b: Int64): Int64 {
    if (b == 0) {
        throw Exception("除数不能为零")
    }
    return a / b
}

// 平方
func square(x: Int64): Int64 {
    return x * x
}

// 立方
func cube(x: Int64): Int64 {
    return x * x * x
}
