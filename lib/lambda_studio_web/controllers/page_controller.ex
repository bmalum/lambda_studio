defmodule LambdaStudioWeb.PageController do
  use LambdaStudioWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
