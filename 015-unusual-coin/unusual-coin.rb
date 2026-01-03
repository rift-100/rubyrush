res = rand(0..10)

puts res

if (res == 0)
  puts "Ребро."
end
if (res > 1 && res < 6)
  puts "Выпала решка."
end
if (res > 5)
  puts "Выпал орёл."
end
