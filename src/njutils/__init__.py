import os

if os.environ.get("BEARTYPE", "1") not in ("0", "false", "no"):
    print("BEARTYPE is ON")

    from jaxtyping import install_import_hook
