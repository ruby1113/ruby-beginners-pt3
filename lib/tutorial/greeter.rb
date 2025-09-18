# frozen_string_literal: true

module Tutorial
  class Greeter
    def initialize(names) = @names = Array(names)
    def greet_all = @names.map { |n| "Hello, #{n}" }
  end
end
