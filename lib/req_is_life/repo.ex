defmodule ReqIsLife.Repo do
  use Ecto.Repo,
    otp_app: :req_is_life,
    adapter: Ecto.Adapters.Postgres
end
