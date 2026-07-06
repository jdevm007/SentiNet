"""
Environment checks for SentiNet.
"""

import platform
import sys

from rich.console import Console

console = Console()


def check_environment():
    """Display basic runtime environment information."""

    console.print("\n[bold]Environment Check[/bold]")
    console.print(f"[green]✓[/green] Python {sys.version.split()[0]}")
    console.print(f"[green]✓[/green] Platform: {platform.system()} {platform.machine()}")
    console.print("[green]✓[/green] Rich library available")
    console.print("\n[bold green]SentiNet initialized successfully.[/bold green]")
