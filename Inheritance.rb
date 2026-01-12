class Human 
def hands 
	puts "This human have two hands"
end

end


class Man < Human
	def initialize(name="rohit",age=20)
		@name= name
		@age = age
	end

	def intro 
		puts "The person name is #{@name}"
		puts "The person age is #{@age}"
	end

	def hands 
puts "#{@name} have 2 hands"
	end

end

user = Man.new
user.intro
user.hands

