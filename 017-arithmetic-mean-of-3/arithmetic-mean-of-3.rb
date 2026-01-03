puts "Введите первое число:"
num1 = gets.chomp.to_f
puts "Введите второе число:"
num2 = gets.chomp.to_f
puts "Введите третее число:"
num3 = gets.chomp.to_f

res = (num1 + num2 + num3) / 3.0

puts "Среднее арифметическое: " + res.to_s
