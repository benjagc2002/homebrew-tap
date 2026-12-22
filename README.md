# benjagc2002/tap

Homebrew casks for my open-source macOS macOS apps.

```bash
brew tap benjagc2002/tap
brew trust benjagc2002/tap
brew install --cask prunebar    # clean up git worktrees left by AI agents
brew install --cask reviewbar   # App Store review status in the menu bar
brew install --cask indiemrr    # RevenueCat MRR in the menu bar and desktop widgets
brew install --cask cornerterm  # a collapsible terminal in the bottom-right corner
brew install --cask sweepbar    # free disk space taken by developer caches
brew install --cask dial        # a rotary knob on the edge of the screen
```

(`brew trust` is needed on Homebrew 7+, which refuses third-party taps until you trust them.)

All six are signed with Developer ID and notarized by Apple. Source: [Prunebar](https://github.com/benjagc2002/prunebar) · [ReviewBar](https://github.com/benjagc2002/reviewbar) · [IndieMRR](https://github.com/benjagc2002/indiemrr) · [Cornerterm](https://github.com/benjagc2002/cornerterm) · [Sweepbar](https://github.com/benjagc2002/sweepbar) · [Dial](https://github.com/benjagc2002/dial).
