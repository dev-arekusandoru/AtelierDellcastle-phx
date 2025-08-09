defmodule AtelierDellcastle.Repo do
  use Ecto.Repo,
    otp_app: :atelier_dellcastle,
    adapter: Ecto.Adapters.SQLite3
end
