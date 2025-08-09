defmodule AtelierDellcastleWeb.PageController do
  use AtelierDellcastleWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
