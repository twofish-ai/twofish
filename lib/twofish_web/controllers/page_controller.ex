defmodule TwofishWeb.PageController do
  use TwofishWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
