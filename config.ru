#!/usr/bin/env ruby
require 'rubygems'
require 'gollum/app'
gollum_path = File.expand_path(File.join(File.dirname(__FILE__), 'https://github.com/uoftbiophysics/machinelearning.wiki.git')) # CHANGE THIS TO POINT TO YOUR OWN WIKI REPO
Precious::App.set(:gollum_path, gollum_path)

wiki_options = {}
wiki_options[:mathjax] = true # Equivalent to --mathjax
