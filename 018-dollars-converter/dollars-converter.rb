puts "Сколько сейчас стоит 1 доллар в рублях?"

currency = gets.chomp.to_f

puts "Сколько у вас рублей?"

count_of_rubs = gets.chomp.to_f

res = (count_of_rubs / currency).round(2)

abort "Ваши запасы равны: $" + res.to_s
