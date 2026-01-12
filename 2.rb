class Animal 
	def speak
		puts "THe animal sound"
	end
end

module Hair 
PI = 3.13

	def hair_type 
		puts "Black hair"
	end
end

class Dog < Animal
	include Hair
	extend Hair
	def initialize(name)
		@name= name
	end

	def name
		@name
	end

end

dogsy = Dog.new("dogsy")
 # puts dogsy.name
 # dogsy.speak
 # dogsy.hair_type
 # Dog.hair_type
 # puts Dog::PI
 # puts Hair::PI
 
 module S 
 	def self.method 
 		puts "he method"
 	end
 end

S::method
