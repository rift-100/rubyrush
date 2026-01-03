num1 = 1729
num2 = 1662
res = nil

if (num1 > num2)
  res = num1
else
  res = num2
end

if (num1 == num2)
  puts "Числа равны."
else
  puts "Наибольшее число: " + res.to_s
end
