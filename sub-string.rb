def substrings(word, dictionary)
  h = Hash.new(0)
  dictionary.each do |substring|
    if word.include?(substring)
      h[substring] += 1
    end
  end
  return h
end

dictionary = ["below","down","go","going","horn","how","howdy","it","i","low","own","part","partner","sit"]

test = substrings("below", dictionary)

puts test