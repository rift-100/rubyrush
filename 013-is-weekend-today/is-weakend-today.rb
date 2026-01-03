require "date"

today = Date.today
week_day = today.cwday

puts week_day

if (week_day == 6 || week_day == 7)
  puts "Сегодня выходной!"
else
  "Сегодня будний день, за работу!"
end
