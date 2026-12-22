# Homebrew tap for Lamlem

[Lamlem](https://github.com/nadermasri/lamlem) is a Mac app that keeps Downloads, Desktop and Screenshots tidy with simple rules.

To install it:

```bash
brew tap nadermasri/lamlem
brew trust nadermasri/lamlem
brew install --cask lamlem
```

Newer Homebrew versions ask you to trust a tap before installing from it; that's the second line.

Lamlem is not notarized by Apple yet, so macOS blocks it at first. Open it once, then go to **System Settings > Privacy & Security** and click **Open Anyway**.
