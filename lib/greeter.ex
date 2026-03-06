defmodule Greeter do
  @moduledoc """
  A simple greeter module.
  """

  @doc """
  Returns a greeting for the given name.

  ## Examples

      iex> Greeter.hello("world")
      "Hello, world!"

  """
  def hello(name) when is_binary(name) do
    "Hello, #{name}!"
  end
end
