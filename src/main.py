"""
SentiNet Entry Point
"""

from core.banner import show_banner
from core.environment import check_environment


def main():
    """Main entry point."""

    show_banner()
    check_environment()


if __name__ == "__main__":
    main()
