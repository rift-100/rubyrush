puts "Какая у вас на руках валюта?
1. Рубли
2. Доллары"

choice = gets.chomp
rate = nil
balance = nil

puts "choice: " + choice

if choice == "1"
  puts "Сколько сейчас стоит 1 рубль?"
  rate = gets.to_f
else
  puts "Сколько сейчас стоит 1 доллар?"
  rate = gets.to_f
end

if choice == "1"
  puts "Сколько у вас сейчас рублей?"
  balance = gets.to_f
else
  puts "Сколько у вас долларов?"
  balance = gets.to_f
end

res = (balance * rate).round().to_s

if choice == "1"
  abort "Ваш текущий баланс: " + res + " долларов."
else
  abort "Ваш текущий баланс: " + res + " рублей."
end
