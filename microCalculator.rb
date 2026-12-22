puts "Operation: "
operator=gets.chomp
puts "First number: "
num_one=gets.chomp.to_i
puts "Second number: "
num_two=gets.chomp.to_i
if operator=="+"
answer=num_one+num_two
elsif operator=="-"
answer=num_one-num_two
elsif operator =="*"
answer=num_one*num_two
elsif operator=="/"
answer=num_one/num_two
elsif operator=="**"
answer=num_one**num_two
elsif operator=="%"
answer=num_one%num_two
end
puts answer
