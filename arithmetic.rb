def checkAdd
    puts "USER CHOSE ADDITION"
    puts "ENTER FIRST VARIABLE"
    print "ENTER: "
    ans1 = gets
    puts "ENTER SECOND VARIABLE"
    print "ENTER: "
    ans2 = gets
    print "SUM: "
    sum = ans1.to_i + ans2.to_i 
    print sum
end 

def checkSub
    
    puts "USER CHOSE SUBTRACTION"
    puts "ENTER FIRST VARIABLE"
    print "ENTER: "
    ans1 = gets
    puts "ENTER SECOND VARIABLE"
    print "ENTER: "
    ans2 = gets
    print "DIFF: "
    diff = ans1.to_i - ans2.to_i 
    print diff
end

def checkMult
    
    puts "USER CHOSE MULTIPLICATION"
    puts "ENTER FIRST VARIABLE"
    print "ENTER: "
    ans1 = gets
    puts "ENTER SECOND VARIABLE"
    print "ENTER: "
    ans2 = gets
    print "PROD: "
    prod = ans1.to_i * ans2.to_i 
    print prod
end

def checkDiv

    puts "USER CHOSE DIVISION"
    puts "ENTER FIRST VARIABLE"
    print "ENTER: "
    ans1 = gets
    puts "ENTER SECOND VARIABLE"
    print "ENTER: "
    ans2 = gets
    print "QUO: "
    quo = ans1.to_i / ans2.to_i 
    print quo
end

def runArithmetic
    puts ""
    puts ""
    puts ""
puts "*=====================* \n"
puts "|      ARITHMETIC     | \n"
puts "|---------------------| \n"
puts "| 1)   ADDITION       | \n"
puts "| 2)   SUBTRACTION    | \n"
puts "| 3)   MULTIPLICATION | \n"
puts "| 4)   DIVISION       | \n"
puts "*=====================* \n"
print "ENTER: "
arithChoice = gets.to_i
    case arithChoice
    when 1
        checkAdd
    when 2
        checkSub
    when 3
        checkMult
    when 4
        checkDiv
    end
end