# 13. Creating Custom Bash Commands

In this lesson, we learn how to create custom Bash commands to simplify command-line operations and execute our own scripts more easily.

## 1. Using Aliases

An alias allows us to create a custom shortcut for an existing command.

### Syntax

```bash
alias command="main command"
```

### Example

```bash
alias disk="df -h"
```

Now, by typing `disk` in the terminal, the `df -h` command will be executed.

### Making Aliases Persistent

Aliases created directly in the terminal are temporary and will disappear after closing the terminal.

To make them permanent, follow these steps:

**Step 1:** Open the Bash configuration file.

```bash
nano ~/.bashrc
```

**Step 2:** Add your alias to the end of the file.

```bash
alias disk="df -h"
```

**Step 3:** Apply the changes.

```bash
source ~/.bashrc
```

Now the alias will be available in new terminal sessions.

---

## 2. Creating and Executing Bash Scripts

Another way to create custom commands is by writing your own Bash scripts.

### Step 1: Create a Bash Script

```bash
nano mycommand.sh
```

Example:

```bash
#!/bin/bash

echo "Hello! This is my custom Bash command."
```

### Step 2: Change Execution Permissions

To make the script executable, use:

```bash
chmod +x mycommand.sh
```

### Step 3: Execute the Script

```bash
./mycommand.sh
```

The `./` tells the terminal to execute the script from the current directory.

---

## 3. Making Custom Scripts Available System-Wide

To execute your scripts from any directory without specifying their full path, you can place them inside a directory included in your `$PATH`.

For example:

```bash
mkdir -p ~/.local/bin
```

Move your script into that directory:

```bash
mv mycommand.sh ~/.local/bin/
```

Make sure `~/.local/bin` is included in your `$PATH`.

Check your PATH:

```bash
echo $PATH
```

Now, if `~/.local/bin` is included in your PATH, you can execute your script from anywhere:

```bash
mycommand
```

---

## Summary

In this lesson, we learned two ways to create custom Bash commands:

- **Aliases:** Creating shortcuts for existing commands.
- **Bash Scripts:** Writing custom scripts and executing them using appropriate permissions.

We also learned how to make aliases persistent and how to run custom scripts from any directory using the `$PATH` environment variable.