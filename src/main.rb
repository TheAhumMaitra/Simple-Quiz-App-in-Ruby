correct_score = 0
total_incorrect = 0
total_questions = 0

questions = [
  "How many elements are in the periodic table? \n\n\t(a)118\t(b)211\n\t(c)181\t(d)789",
  "Which planet in the Milky Way is the hottest? \n\n\t(a)Mars\t(b)Earth\n\t(c)Venus\t(d)Pizza",
  "Who discovered that the Earth revolves around the sun? \n\n\t(a)Nicolaus Copernicus\t(b)Burger\n\t(c)Venus\t(d)Pizza"
  "Which planet in the Milky Way is the hottest?   \n\n\t(a)Mars\t(b)Saturn\n\t(c)Venus\t(d)Pizza"
]

answers = [
  "a",
  "c",
  "a",
  "b"
]

total_elements_of_questions = questions.length
i = 0

while true
  if total_elements_of_questions == total_questions
    puts "Thanks!!"
    break
  end

  puts questions[i]
  total_questions += 1

  print "Answer: \n> "
  input_answer = gets.chomp.downcase  # get user input and convert to lowercase

  if input_answer == answers[i]
    correct_score += 1
    puts "Correct!"
  else
    puts "Incorrect!"
    total_incorrect += 1
  end

  i += 1
end

puts "\nFinal Score: #{correct_score}/#{total_elements_of_questions}"
puts "Total Incorrect: #{total_incorrect}"


