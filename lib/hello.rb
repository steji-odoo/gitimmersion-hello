require 'greeter'

# Default is "World"
# Author: steji (steji@odoo.com)
name = ARGV.first || "World"

greeter = new Greeter.new(name)
puts greeter.greet