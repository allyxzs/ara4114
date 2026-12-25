# Command-line demo for ARA 4114 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4114"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4114.summary(lang)
puts Ara4114.privacy_note(lang)
puts
puts "== Ideas =="
Ara4114::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4114.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4114.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4114.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4114::Task.new("venue", true), Ara4114::Task.new("cake")]
guests = [Ara4114::Guest.new("Ana", 1, true), Ara4114::Guest.new("Bob", 1)]
moments = [Ara4114::Moment.new("19:00", "arrival"), Ara4114::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4114.tasks_done(tasks)}/#{tasks.size} (#{Ara4114.progress(Ara4114.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4114.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4114.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4114.budget_share(195.5, guests.size)}"
puts Ara4114.retrospective(moments, lang)
puts Ara4114.welcome("Allyson", lang)
