defmodule GreeterTest do
  use ExUnit.Case

  test "hello/1 greets by name" do
    assert Greeter.hello("world") == "Hello, world!"
  end

  test "hello/1 works with different names" do
    assert Greeter.hello("Elixir") == "Hello, Elixir!"
  end
end
