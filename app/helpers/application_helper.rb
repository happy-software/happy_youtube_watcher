module ApplicationHelper
  BUY_ME_A_COFFEE_URL = "https://buymeacoffee.com/#{ENV["BUYMEACOFFEE_USERNAME"]}".freeze

  def buy_me_a_coffee_link(text = "☕ Buy me a coffee", **options)
    link_to text, BUY_ME_A_COFFEE_URL, target: "_blank", rel: "noopener noreferrer", **options
  end
end
