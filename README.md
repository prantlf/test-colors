# Test Colours

Check if various CI pipelines support ANSI colour sequences in the live build log.

## Local

Most local terminal applications support all ANSI sequences. For example, Ghostty does, Alacritty iTerm2 do except for overline, Terminal only the basic colours.

![dark](dark.png)

![light](light.png)

## GitHub Actions

Only a limited set of styles are supported, don't go overboard:

![github](github.png)

## GitLab Pipelines

Make sure that you use an image, which support the ANSI sequences. For example, Alpine doesn't, Debian does colours:

![gitlab](gitlab.png)

## CircleCI Workflows

All styles are supported:

![circleci](circleci.png)
