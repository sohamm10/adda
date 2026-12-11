# Builds the Bengali blog and serves it on the local network at port 4100. Close the window or press Ctrl+C to stop.
$env:Path = "C:\Ruby33-x64\bin;" + $env:Path
Set-Location (Split-Path -Parent $MyInvocation.MyCommand.Path)
bundle exec jekyll serve --host 0.0.0.0 --port 4100 --force_polling
