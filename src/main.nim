# Succeeds
import chronos
echo "Chronos Successfully imported"

# Fails
import waku
echo "Waku Successfully imported"


proc main() {.async.} =
    echo "running main in async"

when isMainModule:
    waitFor main()