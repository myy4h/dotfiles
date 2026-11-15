require('mp')

function hello()
  print("Hello, World!")
end

mp.add_key_binding("h","hello",hello)
