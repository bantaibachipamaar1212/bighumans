"""Emits the tail of a failed build log as GitHub error annotations (readable via the Checks API)."""
import pathlib
import sys

path = pathlib.Path(sys.argv[1]) if len(sys.argv) > 1 else pathlib.Path("build.log")
if not path.exists():
    print("no log file", path)
    sys.exit(0)

lines = path.read_text(errors="replace").splitlines()
interesting = [
    i for i, line in enumerate(lines)
    if any(k in line for k in ("Error", "error:", "FAILURE", "What went wrong", "Exception", "Could not", "Execution failed"))
]
start = max(0, (interesting[0] if interesting else len(lines)) - 5)
chunk_lines = lines[start:start + 400] if interesting else lines[-200:]
text = "\n".join(chunk_lines)

CHUNK = 3000
for n in range(0, len(text), CHUNK):
    piece = text[n:n + CHUNK]
    escaped = piece.replace("%", "%25").replace("\r", "%0D").replace("\n", "%0A")
    print(f"::error title=build-log-{n // CHUNK}::{escaped}")
