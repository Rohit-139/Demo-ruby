array = [1,2,3,4,5,6]
#each
# arr1= array.each do  |i| 
# puts "array #{i+2}"
# end
# print arr1
# print array

#map
arr2=array.map { |e|  e+5  }
# print arr2

#collect 
arr3= array.collect {|c| c-2}
# print arr3
# puts array

#map!
# puts array
# arr4=array.map! {|r| r+9}
# print arr4
# print array 

#select 
# arr5 = array.select {|s| s.even?}
# print arr5
# puts array

#find
# arr6 =array.find {|f| f%3==0}
# puts arr6


#all
puts arr7 = array.all? {|a| a.even?}

#any
puts array.any?{|a| a.even?}

#times 
5.times {|e|puts "#{e} hello"}

3.upto(7){ |e| puts " jey #{e}"}

8.downto(1) {|e| puts "heyt #{e}"}