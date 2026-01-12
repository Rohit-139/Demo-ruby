  
def showBook 
	book = File.read("Books.txt")
	puts book 
end

def createBook
	puts "enter book name "
	names = gets.chomp
	puts " enter page of book"
	page = gets.chomp
	puts "enter author name "
	author = gets.chomp

	content = names +" "+ page+"  " +"  "+ author

	File.write("Books.txt","\n#{content}",mode:"a")
end



  puts "Enter First Name :"
namee =gets.chomp
puts "Enter last Name"
lastName = gets.chomp
puts  "Enter Password"
 password = gets.chomp

  file = File.new("text.txt","r")
 # pass = File.read("text.txt")
 pass = file.sysread(8)
 


 if pass.match?password 
 	puts "password is correct"
 	 puts "press 1 for see all books  || 2 for create new book"

 	 choice = gets.chomp.to_i
 	 
 	 case choice 
 	 when 1 
 	 	showBook
 	 when 2
 	 	createBook
 	 else
 	 puts	"CHoice is invalid"
 	 end


 else 
 	puts "password is wrong"
end 



