# frozen_string_literal: true

require 'tutorial/greeter'
RSpec.describe Tutorial::Greeter do
  it 'greets all names' do
    g = described_class.new(%w[Ada Bob])
    expect(g.greet_all).to eq(['Hello, Ada', 'Hello, Bob'])
  end
end
