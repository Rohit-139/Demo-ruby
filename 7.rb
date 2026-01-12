# def show 
# 	puts "program is started"
# 	yield
# 	puts "program is ended"
# end

# show {puts "i am block"}

# block = proc {|x| x*x}

# def show(&block)
# 	puts "program is start"
# 	  block 
	
# end

#  blo = show {|x| x*x}

# lamb = lambda {|arg| puts arg
# return arg}
# lamb.call("helo")

multi = lambda {|x,y|  puts "the" 
	return x*y}
 puts multi.call(2,4)
