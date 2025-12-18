
def bubble_sort(input)

 loop do
  swapped = false

  (input.length - 1).times do |index|
    if input[index] > input[index + 1]
      input[index], input[index + 1] = input[index + 1], input[index]
      swapped = true
    end
  end
    break unless swapped
    end
  
  input
  
end

p bubble_sort([4,3,78,2,0,2])
