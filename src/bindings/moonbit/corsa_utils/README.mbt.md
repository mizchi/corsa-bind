# corsa_utils

MoonBit binding for the Rust-backed `corsa` utils C ABI.

Currently exposed:

- `classify_type_text`
- `is_*_like_type_texts`
- `has_unsafe_any_flow`
- `is_unsafe_assignment`
- `is_unsafe_return`
- virtual document helpers backed by Rust `VirtualDocument`

## Build and test

Build the Rust C library from the repository root, then run the MoonBit
commands from this directory.

```sh
cargo build --locked -p corsa_ffi
export LD_LIBRARY_PATH="$PWD/target/debug${LD_LIBRARY_PATH:+:$LD_LIBRARY_PATH}"
cd src/bindings/moonbit/corsa_utils
moon build --target native
moon test --target native
```
