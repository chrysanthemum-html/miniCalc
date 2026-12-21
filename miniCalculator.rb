puts "First number: "
num_one = gets.chomp.to_i # Gather first integer

# Display operator index
puts ""
puts "====================="
puts "| Addition        + |"
puts "| Subtraction     - |"
puts "| Multiplication  * |"
puts "| Division        / |"
puts "| Exponentiation ** |"
puts "| Modulo          % |"
puts "| Help            ? |"
puts "====================="
puts ""

puts "Operation: "
operator = gets.chomp.to_s # Gather operator

puts "Second number: "
num_two = gets.chomp.to_i # Gather second integer

if operator == "+" # Addition
  answer = num_one + num_two
elsif operator == "-" # Subtraction
  answer = num_one - num_two
elsif operator == "*" # Multiplication
  answer = num_one * num_two
elsif operator == "/" # Division
  if num_one == 0
    print "Cannot divide by 0"
    exit
  elsif num_two == 0
    print "Cannot divide by 0"
    exit
  else
  end
  answer = num_one / num_two
elsif operator == "**" # Exponent
  answer = num_one ** num_two
elsif operator == "%" # Modulo
  if num_one == 0
    print "Cannot divide by 0"
    exit# Display operator index
puts ""
puts "====================="
puts "| Addition        + |"
puts "| Subtraction     - |"
puts "| Multiplication  * |"
puts "| Division        / |"
puts "| Exponentiation ** |"
puts "| Modulo          % |"
puts "| Help            ? |"
puts "====================="
puts ""

puts "Operation: "
operator = gets.chomp.to_s # Gather operator

if operator == "?" # Check if operator was ?
  puts "Addition gives the sum of two numbers."
  puts "Subtraction gives the difference of two numbers."
  puts "Multiplication gives the product of two numbers."
  puts "Division gives the quotient of two numbers."
  puts "Exponentiation gives the first number to the power of the second."
  puts "Modulo gives the remainder of a division problem."
  exit
else
end

puts "First number: "
num_one = gets.chomp.to_i # Gather first integer

puts "Second number: "
num_two = gets.chomp.to_i # Gather second integer

if operator == "+" # Addition
  answer = num_one + num_two
elsif operator == "-" # Subtraction
  answer = num_one - num_two
elsif operator == "*" # Multiplication
  answer = num_one * num_two
elsif operator == "/" # Division
  if num_one == 0
    print "Cannot divide by 0"
    exit
  elsif num_two == 0
    print "Cannot divide by 0"
    exit
  else
  end
  answer = num_one / num_two
elsif operator == "**" # Exponent
  answer = num_one ** num_two
elsif operator == "%" # Modulo
  if num_one == 0
    print "Cannot divide by 0"
    exit
  elsif num_two == 0
    print "Cannot divide by 0"
    exit
  else
  end
  answer = num_one % num_two
else
  print "Bad operation input" # Invalid input in operator field
  exit
end

puts answer

  elsif num_two == 0
    print "Cannot divide by 0"
    exit
  else
  end
  answer = num_one % num_two
elsif operator == "?"
  puts "Addition gives the sum of two numbers."
  puts "Subtraction gives the difference of two numbers."
  puts "Multiplication gives the product of two numbers."
  puts "Division gives the quotient of two numbers."
  puts "Exponentiation gives the first number to the power of the second."
  puts "Modulo gives the remainder of a division problem."
  exit
else
  print "Bad input" # Invalid input in operator field
  exit
end

puts answer
