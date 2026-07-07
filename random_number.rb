#!/usr/bin/env ruby

# Prints a random number between 1 and 100 (inclusive) in a random color.
number = rand(1..100)
color_code = rand(0..255) # 256-color ANSI palette
puts "\e[38;5;#{color_code}m#{number}\e[0m"
