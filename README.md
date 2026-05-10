# njutils

Nick Jacobs' neural net research utils

This library uses runtime checks to validate itself and throw better error messages early. NOTE: Beartype is incompatible with torch.compile.
- Turn off runtime type checking with env var: `BEARTYPE=0`
- Turn off python interpreter's assert statements with env var: `PYTHONOPTIMIZE=1`
