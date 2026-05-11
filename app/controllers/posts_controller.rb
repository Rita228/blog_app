class PostsController < ApplicationController
  def index
    x = 1
    y = 2
    z = 3
    a = x + y + z

    if a > 5
      puts "big"
    else
      puts "small"
    end

    if a > 5
      puts "big"
    else
      puts "small"
    end
  end
end