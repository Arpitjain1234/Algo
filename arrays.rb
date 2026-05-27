nums = [1,2,3,4]
names = ["Arpit","Suyash","Trilok"]
puts "#{names}"

names  = Array.new(["Arpit","Suyash","Trilok"])
puts "#{names}"



freq = Hash.new(0)

s = "Hello World"

s.each_char do |val|
    freq[val]+=1
end

puts "#{freq.to_a}"