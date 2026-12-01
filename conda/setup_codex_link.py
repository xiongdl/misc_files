#!/usr/bin/env python3
"""Create or update a codex symlink in the active Conda environment."""

import os
import sys
from pathlib import Path


def main():
    # Require an active Conda environment.
    prefix = os.environ.get("CONDA_PREFIX")
    if not prefix:
        sys.exit("ERROR: No active Conda environment.")

    bin_dir = Path(prefix) / "bin"
    target = bin_dir / "codex"

    # Locate the Codex binary installed by openai-codex-cli-bin.
    try:
        from codex_cli_bin import bundled_codex_path
    except ImportError:
        sys.exit("ERROR: openai-codex-cli-bin is not installed in this environment.")

    source = Path(bundled_codex_path()).resolve()

    if not source.is_file():
        sys.exit(f"ERROR: Codex binary not found: {source}")

    if not os.access(source, os.X_OK):
        sys.exit(f"ERROR: Codex binary is not executable: {source}")

    bin_dir.mkdir(parents=True, exist_ok=True)

    # Create the link, or update it if it points to an older binary.
    if target.is_symlink():
        if target.resolve() == source:
            print("Codex symlink is already up to date.")
            return
        target.unlink()
    elif target.exists():
        sys.exit(
            f"ERROR: {target} already exists and is not a symlink. "
            "Inspect it before replacing it."
        )

    target.symlink_to(source)

    print(f"Conda environment: {prefix}")
    print(f"Codex executable:  {source}")
    print(f"Command entry:     {target}")
    print("\nCodex symlink created successfully.")
    print("Run 'rehash' in tcsh, then 'codex --version' to verify.")


if __name__ == "__main__":
    main()
