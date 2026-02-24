defmodule ReqIsLifeWeb.PageController do
  use ReqIsLifeWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
