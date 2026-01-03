num1 = 17
num2 = 2

puts "Первое число: " + num1.to_s
puts "Второе число: " + num2.to_s

res = (num1 + num2) / 2.0
if (res % 1 == 0)
  res = res.to_i
end

puts "Среднее арифметическое: " + res.to_s
