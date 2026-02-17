#show link: underline

= 26-02-17
I had a good three and a half hour dedicated to preparing for statnice.
Decided to dedicate this time also to typst, because it is a good excuse and
the need to write notes (about statnice topics) is real.

In that time I found out about:
+ _window managers_; there are three types:
 - stacked; ms-windows-like
 - tiling; different
 - dynamic; different, but easily allow stacked (eg Hyprland)
 I searched for options how to use it, but all promising looking projects were
 archived, or required drastic system change.

 Also, hyprland is _compositor_, which apparently might be different.

+ that was because I read #link("https://www.dogeystamp.com/typst-notes2/")[
 this article] and they talked about the beautiful vim-script keybind, which
 really sped up their workflow. Alas, that is not possible in _wayland_ for
 its poor window api. I am trying to get something working using _KDE Window
 Rules_, so we'll see.

+ Also I finally setup _zoxide_ which I had installed for a year at least. It's
 wonderful. I couldn't quite grasp _fzf_ the way Pavel has it, so I'll consult
 him later.

+ I tried to get _tdf_ working, so I could display PDFs in the terminal. It works
 inside _kitty_, but _tmux_ won't let it work... So I tried installing _WezTerm_
 and spend a moment to setup it with same keybinds as tmux... But then I discover
 even though it was able to show the pdf, it wasn't able to zoom (only available
 in kitty apparently) so also useless. I hoped _zathura_ would allow me to set
 its position and dimension on startup, but on wayland with no luck... After
 WezTerm failure, I kinda gave up on it and returned to kitty+tmux.

Note: I was using tmux+kitty+zsh before, heard about hyprland, zoxide and fzf.
All other technologies were unknown to me.
