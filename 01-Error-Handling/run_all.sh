#!/bin/bash
INPUT=${1:-"abc"} # Pass a string to see the error handling kick in

echo "--- Comparing Error Handling for: $INPUT ---"

# 1. Python
python3 handle.py "$INPUT"

# 2. Go
go run handle.go "$INPUT"

# 3. Rust (Assumes you ran 'rustc handle.rs')
./handle_rs "$INPUT"

# 4. Julia
julia handle.jl "$INPUT"

# 5. Java (Assumes you ran 'javac Handle.java')
java Handle "$INPUT"