$global =33

class Variable 
@@no_of_objects =0

	def initialize(name,address)
		@name= name
		@address=address
	end

	def show
		puts "name is #{@name}"
		
	end

	def objects
		@@no_of_objects+=1
		puts "the number of objects is #{@@no_of_objects}"
	end
end

	o1 = Variable.new("Rohit","indore")
	o1.show
	o1.objects

		o2 = Variable.new("Rohit","indore")
	o2.show
	o2.objects
	puts $global
	puts Variable.@@no_of_objects