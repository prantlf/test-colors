# Test Colours

Check if various CI pipelines support ANSI colour sequences in the live build log.

## Local Terminal

Most local terminal applications support all ANSI sequences. For example, Ghostty does, Alacritty iTerm2 do except for overline, Terminal only the basic colours.

![Dark console example](dark.png)

![Light console example](light.png)

## Browsers Using Blink Core

Chrome, Chromium and other browser which use the Blink core, support ANSI sequences for colours and some other styles when logging on the console:

![Chrome console example](chrome.png)

## GitHub Actions

Only a limited set of styles are supported, don't go overboard:

![GitHub outout example](github.png)

## GitLab Pipelines

Make sure that you use an image, which support the ANSI sequences. For example, Alpine doesn't, Debian does colours:

![GitLab output example](gitlab.png)

## CircleCI Workflows

All styles are supported:

![CircleCI output example](circleci.png)
hub.png)

## Buildkite Pipelines

Almost ANSI sequences are supported:

![Buildkite output example](buildkite.png)
