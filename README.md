# Global GIT Safety Hooks 🚀

A set of global Git hooks that add safety checks and interactive confirmations for commits and pushes.

These hooks help prevent accidental commits and pushes while improving visibility of your Git identity and current branch.

---

## ✨ Features

* Works globally across all repositories
* Colored terminal UI
* Structured output with clean layout
* Commit confirmation prompt (supports `git commit` and `git commit -m`)
* Push confirmation prompt
* Warning when pushing to `main` or `master`
* Prevents commits/pushes if Git config is missing

---

## 📦 Installation

```bash
git clone https://github.com/<your-username>/global-git-safety-hooks.git
cd global-git-safety-hooks
bash install.sh
```

This will:

* Copy hooks to `~/.githooks`
* Configure Git to use global hooks

---

## 🚀 Usage

Once installed, hooks run automatically:

```bash
git commit
git commit -m "your message"
git push
```

You’ll see a structured preview with:

* Username
* Email
* Branch name

And a confirmation prompt before proceeding.

---

## 🧪 Example Output

```
╔══════════════════════════════════════╗
║        🚀 GIT PUSH CONFIRMATION      ║
╚══════════════════════════════════════╝
Username       : Your Name
Email          : your@email.com
Branch         : feature/my-branch
----------------------------------------
Continue push? (y/n):
```

---

## ❌ Uninstall

```bash
bash uninstall.sh
```

This will:

* Remove global hooks configuration
* Delete installed hooks

---

## ⚠️ Bypass Hooks

If needed, you can skip hooks:

```bash
git commit --no-verify
git push --no-verify
```

---

## 🧠 Notes

* Hooks apply to all repositories (global setup)
* Requires a terminal (TTY) for interactive prompts
* May not work in some GUI Git clients or CI/CD environments

---

## 📄 License

MIT License

---

## 🙌 Contributing

Feel free to open issues or submit pull requests to improve these hooks.

---

## ⭐ Support

If you find this useful, consider giving it a star ⭐
