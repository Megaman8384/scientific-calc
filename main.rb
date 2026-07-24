puts "*=====================* \n"
puts "|     CALCULATOR      | \n"
puts "| 1)   ARITHMETIC     | \n"
puts "| 2)   PHYSICS        | \n"
puts "| 3)   GEOMETRY       | \n"
puts "*=====================* \n"

print "ENTER: "
choice = gets.to_i

if choice == 1
    require "./arithmetic.rb"
    runArithmetic
end

if choice == 2
    require "./physics.rb"
    runPhysics
end





