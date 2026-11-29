# CherryPicked

A fast, native Git client for Mac, built for developers. Your history, your pull requests and help with conflicts, all in one window per repository.

## Install

With Homebrew:

```bash
brew trust gshaviv/cherrypicked
brew install --cask gshaviv/cherrypicked/cherrypicked
```

Homebrew asks you to trust a tap that isn't one of its own before installing from it; this one holds only CherryPicked.

Update with `brew upgrade --cask cherrypicked`.

Or download `CherryPicked.zip` from the [latest release](https://github.com/gshaviv/homebrew-cherrypicked/releases/latest), unzip it and move CherryPicked to Applications. It's signed with a Developer ID and notarized by Apple, and needs macOS 26 (Tahoe) or later.

## Highlights

- **Very fast:** opens the Linux kernel repository (1.5 million commits) in about 20 ms, and the history scrolls smoothly however long it gets.
- **Built-in three-way merge tool:** rules resolve the simple conflicts for you, and Apple Intelligence explains the rest.
- **Release notes by Apple Intelligence,** generated for the changes between any two tags or commits.
- **Pull requests by Apple Intelligence:** the title and description are written from the branch's commits.
- **Search history in natural language:** type "John's fixes to the login screen last month" and see exactly the commits that match.
- **Undo anything:** ⌘Z takes back a commit, checkout, merge or rebase, and Undo History goes back further.

## History and diffs

- A clear commit graph of every branch; right-click a lane to highlight it
- ⌘-click a second commit to compare any two commits, or see everything a branch changed
- Follow a file's history through renames, or blame a range of lines
- Syntax-highlighted diffs, inline or side by side
- Apple Intelligence explains a commit or a range of commits

## Commit just what you mean

- Stage, unstage or discard single lines or hunks, then commit and push in one step
- Amend changes into an earlier commit, not just the last one
- Stash everything, or only particular files or hunks
- Interactive rebase, cherry-pick, and push only some of your commits

## Pull requests

- Open pull requests show up in the history graph and the sidebar
- Create pull requests descriptions based on their changes using Apple Intelligence.
- Review without leaving the app: inline comment threads, replies, resolving threads and submitting reviews
- CI status, and notifications for new comments, approvals and reviews
- Works with GitHub, GitLab and Bitbucket

## And more

- Worktrees, submodules and remotes, all in the sidebar
- Repository Health: clean up stale branches and find large files
- Git hooks, with a catalog of ready-made hook scripts
- Tips point out hidden features, like right-click menus and modifier clicks, the first time they'd help
- Several repositories at once, in windows or tabs, in light and dark mode

Cherry Picked runs your own git: the one that comes with Xcode or Apple's Command Line Tools, or another one you choose. Everything it does is plain Git, so your repositories stay exactly as they are. Apple Intelligence features need a Mac with Apple Intelligence turned on.
