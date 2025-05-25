class UserMailer < ApplicationMailer
  default from: "noreply@thefirstpitch.co.za"

  def welcome_email
    @user = params[:user]
    @url  = "http://thefirstpitch.co.za"
    mail(to: @user.email, subject: "Welcome to My Awesome Site")
  end
end
