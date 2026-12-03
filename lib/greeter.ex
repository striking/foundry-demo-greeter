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

  @doc """
  Returns a goodbye for the given name.

  ## Examples

      iex> Greeter.goodbye("world")
      "Goodbye, world!"

  """
  def goodbye(name) when is_binary(name) do
    "Goodbye, #{name}!"
  end
end
