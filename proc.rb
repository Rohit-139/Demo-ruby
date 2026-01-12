# my_proc = proc {|x| x*x}
 
#  puts my_proc.call(5,6,6)

 
# print [1,2,3,4,5].select {|x| x%2==0}
# puts 9.respond_to?(:even?)
# puts 45.even?
# puts 45.odd?
#  [1,3,4,6].each  {|x| puts "#{x}"}
 
 m_proc = proc {|n| return n**n}

m_lambda = lambda { |n| return n**2 }

# def show (&m_proc,n)
# 	puts "Start of program"
#       m_proc.call(5)
# 	puts "end of program"
# end

def show1 (m_lambda,n)
	puts "Start of program"
     puts m_lambda.call(n)
	puts "end of program"
end




# show(&m_proc)
show1(m_lambda,9)
puts 9**9