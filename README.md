# README

Pexels API project for The Odin Project https://www.theodinproject.com/lessons/ruby-on-rails-pexels-api

Add gems
1) Add gem to Gemfile
    gem 'pexels', '~> 0.5.0'
    gem 'figaro'
2) bundle install
    Installs the required gems for the project
3) bundle exec figaro install
    Creates a config/application.yml file and modifies the .gitignore file to prevent the file from being checked into a git repository.
4) code config/application.yml
    Add api key and secrets
5) mkdir app/services
6) touch app/services/pexels_client.rb
    Create Client with reference to api key
7) Had to turn turbo off for the form to work correctly
