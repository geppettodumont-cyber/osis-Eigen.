#include <iostream>
#include <Eigen/Dense>

int main() {
    // 定义 2x2 矩阵 A 和 2x1 向量 b
    Eigen::Matrix2d A;
    A << 1, 2,
         3, 4;
    
    Eigen::Vector2d b;
    b << 5, 11;

    std::cout << "Matrix A:\n" << A << std::endl;
    std::cout << "Matrix b:\n" << b << std::endl;

    // 求解 Ax = b
    Eigen::Vector2d x = A.colPivHouseholderQr().solve(b);

    std::cout << "Matrix x:\n" << x << std::endl;

    return 0;
}