
for i in (1..10).to_a
    puts i 
end

grade = 100

case grade
    when  90..100
        puts "A+"
    when 80..89
        puts "A"
    else
        puts "Improve grade #{grade}"
end