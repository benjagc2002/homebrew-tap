# benjagc2002/tap

Homebrew casks for my open-source macOS menu bar apps.

```bash
brew tap benjagc2002/tap
brew trust benjagc2002/tap
brew install --cask prunebar    # clean up git worktrees left by AI agents
brew install --cask reviewbar   # App Store review status in the menu bar
brew install --cask indiemrr    # RevenueCat MRR in the menu bar and desktop widgets
```

(`brew trust` is needed on Homebrew 7+, which refuses third-party taps until you trust them.)

All three are signed with Developer ID and notarized by Apple. Source: [Prunebar](https://github.com/benjagc2002/prunebar) · [ReviewBar](https://github.com/benjagc2002/reviewbar) · [IndieMRR](https://github.com/benjagc2002/indiemrr).
