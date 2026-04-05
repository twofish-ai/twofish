defmodule Twofish.Repo do
  use Ecto.Repo,
    otp_app: :twofish,
    adapter: Ecto.Adapters.Postgres
end
