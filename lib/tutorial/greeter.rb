module Tutorial
  class Greeter
    def initialize(names); @names=Array(names); end
    def greet_all; @names.map { |n| "Hello, #{n}" }; end
  end
end
