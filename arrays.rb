numbers = [10,20,30]

#Accesing element
puts numbers[0]
puts numbers[2]

#adding 
numbers << 40
puts numbers

numbers.push(50)
puts numbers

#removing
numbers.pop
puts numbers

#add value from index
numbers.insert(1,90)
puts numbers

#remove value from index
numbers.delete_at(1)
puts numbers