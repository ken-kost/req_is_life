defmodule ReqIsLife.Accounts do
  use Ash.Domain, otp_app: :req_is_life, extensions: [AshAdmin.Domain]

  admin do
    show? true
  end

  resources do
    resource ReqIsLife.Accounts.Token
    resource ReqIsLife.Accounts.User
  end
end
