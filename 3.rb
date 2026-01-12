# class First 
# 	@@no_of_objects = 0

# 	def self.show_objects 
# 		@@no_of_objects += 1
# 		puts "THe total object is #{@@no_of_objects}"
# 	end
# end

# First.show_objects
# First.show_objects
# First.show_objects



class Checkpalindrome
	def palindrome(n)
		rev =0
		m =n
		while n>0
			l = n%10
			rev = 10*rev +l 
			n = n/10
			
		end

		if rev == m 
			puts "THis is palindrome"
		else puts "this is not palindrome"
		end
	end
end

	u = Checkpalindrome.new
	u.palindrome(131231)