class ApplicationController < ActionController::Base

  def hello
    render html: "hola,mudo!"
  end
end
