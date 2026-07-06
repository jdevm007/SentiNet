"""
Displays the SentiNet startup banner.
"""

from rich.console import Console
from core.version import APP_NAME, VERSION, CODENAME, MOTTO, AUTHOR, LICENSE
from utils.constants import LINE

console = Console()

def show_banner():
    """Display the SentiNet startup banner."""

    console.print(f"[cyan]{LINE}[/cyan]")
    console.print(f"[bold cyan]{APP_NAME.center(55)}[/bold cyan]")
    console.print("AI-Powered Network Security Toolkit".center(55))
    console.print()
    console.print(f"[green]{MOTTO.center(55)}[/green]")
    console.print()
    console.print(f"Version : {VERSION} ({CODENAME})")
    console.print(f"Author  : {AUTHOR}")
    console.print(f"License : {LICENSE}")
    console.print(f"[cyan]{LINE}[/cyan]")
