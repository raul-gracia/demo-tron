defmodule DemoTronWeb.PageController do
  use DemoTronWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
