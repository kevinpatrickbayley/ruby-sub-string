def substrings(word, dictionary)
  word.downcase!
  h = Hash.new(0)
  dictionary.each do |substring|
    if word.include?(substring)
      h[substring] = word.scan(substring).count
    end
  end
  return h
end

dictionary = ["below","down","go","going","horn","how","howdy","it","i","low","own","part","partner","sit"]

test = substrings("Howdy partner, sit down! How's it going?", dictionary)

puts test