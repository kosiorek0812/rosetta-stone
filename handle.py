# handle.py
import sys

def parse(s):
    try:
        print(f"Python: {int(s)}")
    except ValueError:
        print("Python: Error! That's not a number.")

parse(sys.argv[1] if len(sys.argv) > 1 else "123")