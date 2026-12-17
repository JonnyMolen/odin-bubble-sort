# Takes an array of items
# starts from the left
# if value 1 is > value 2, switch and make value 2 = value 2 and value 2 = value 1
# Continue until it reaches the end
#  Return sorted array

def bubble_sort(array)
    #outer loop
    loop do
      swapped = false

      #inner loop
      0.upto(array.length - 2) do |i|
        if array[i] > array[i+1]
          #parallel swap
          array[i], array[i+1] = array[i+1], array[i]
          swapped = true
        end
      end
      #break inner loop unless swap happened
      break unless swapped
    end
    return array
end

p bubble_sort([4,3,78,2,0,2])