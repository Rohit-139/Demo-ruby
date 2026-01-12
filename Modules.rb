module First 
  CONSANT =82783 
  def con
    puts "method 1 #{CONSANT}"
  end
  
  module Second
    V = CONSANT
    def con1
      puts "method 2 #{CONSANT}"
    end

    module Third
      T = V 
    M = CONSANT

      def con2
    puts "method 3 #{CONSANT}"
  end

  end
  end


  
end


# puts First::Second::V
# puts First::Second::Third::T
# # puts First::Second::Third::con

class Demo 
  include First::Second::Third
end

# # puts Demo.new.con
# puts Demo.new.con1
# puts Demo.new.con2

ob1 = Demo.new
# ob1.con
# ob1.con1
ob1.con2
