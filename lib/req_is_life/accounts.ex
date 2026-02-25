defmodule ReqIsLife.Accounts do
  use Ash.Domain, otp_app: :req_is_life, extensions: [AshAdmin.Domain, AshAi]

  admin do
    show? true
  end

  resources do
    resource ReqIsLife.Accounts.Token
    resource ReqIsLife.Accounts.User do
      define :get_by_email, args: [:email]
      define :get_all_users, action: :get_all_users
    end
  end

    tools do
    tool :get_user_by_email, ReqIsLife.Accounts.User, :get_by_email
    tool :get_all_users, ReqIsLife.Accounts.User, :get_all_users
    tool :get_users, ReqIsLife.Accounts.User, :read
  end
end
