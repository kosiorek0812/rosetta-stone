# handle.jl
input = length(ARGS) > 0 ? ARGS[1] : "123"

# Julia approach: return 'nothing' instead of throwing an error
val = tryparse(Int, input)

if isnothing(val)
    println("Julia: Error! No number found.")
else
    println("Julia: $val")
end