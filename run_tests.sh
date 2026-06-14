#!/bin/bash

echo "========================================="
echo "C++ JavaScript Interpreter - Test Suite"
echo "========================================="

# Compile
echo "🔨 Compiling..."
g++ -std=c++17 -O3 -o js_interpreter js_interpreter.cpp

if [ $? -ne 0 ]; then
    echo "❌ Compilation failed!"
    exit 1
fi

echo "✅ Compilation successful!"
echo ""

# Run tests
echo "📋 Running all test cases..."
echo ""

./js_interpreter test

echo ""
echo "========================================="