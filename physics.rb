def runPhysics
    puts ""
    puts ""
    puts ""
puts "*=====================* \n"
puts "|       PHYSICS       | \n"
puts "|---------------------| \n"
puts "| 1)  VELOCITY        | \n"
puts "| 2)  ACCELERATION    | \n"
puts "| 3)  FORCE           | \n"
puts "| 4)  MOMENTUM        | \n"
puts "*=====================* \n"
print "ENTER: "
physChoice = gets.to_i
    case physChoice
    when 1
        checkVelo
    when 2
        checkAccel
    when 3
        checkForce
    when 4
        checkMoment
end


def checkVelo 
    puts "USER CHOSE VELOCITY"
    puts "PLEASE ENTER DISTANCE IN MILES"
    print "ENTER: "
    dis = gets.to_f
    puts "PLEASE ENTER TIME IN HOURS"
    time = gets.to_f
    velo = dis / time
    print "VELOCITY = "
    print velo
    puts " MPH"
end


def checkAccel
    puts "USER CHOSE ACCELERATION"
    puts "PLEASE ENTER INITIAL VELOCITY IN METERS PER SECOND"
    print "ENTER: "
    initVelo = gets.to_f
    puts "PLEASE ENTER FINAL VELOCITY IN METERS PER SECOND"
    print "ENTER: "
    finalVelo = gets.to_f
    puts "PLEASE ENTER TIME IN SECONDS"
    print "ENTER: "
    time = gets.to_f
    print "ACCELERATION = "
    accel = (finalVelo - initVelo) / time 
    print accel
    puts " m/s²"
end

def checkForce
    puts "USER CHOSE FORCE"
    puts "PLEASE ENTER MASS IN KILOGRAMS"
    print "ENTER: "
    mass = gets.to_f
    puts "PLEASE ENTER ACCELERATION IN METERS PER SECOND SQUARED"
    print "ENTER: "
    accel = gets.to_f
    puts "PLEASE ENTER TIME IN SECONDS"
    print "FORCE = "
    force = mass * accel
    print force
    puts " Newtons"
end

def checkMoment
    puts "USER CHOSE MOMENTUM"
    puts "PLEASE ENTER MASS IN KILOGRAMS"
    print "ENTER: "
    mass = gets.to_f
    puts "PLEASE ENTER VELOCITY IN METERS PER SECOND"
    print "ENTER: "
    velo = gets.to_f
    print "MOMENTUM = "
    momentum = mass * velo
    print momentum
    puts " N*s"
end
