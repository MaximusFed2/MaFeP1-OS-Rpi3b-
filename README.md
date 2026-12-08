# MaFe OS Shell — Preview 0.1

This is the first visual prototype of the MaFe OS Shell for Raspberry Pi 3B+.

## Stack
- C++17
- Qt 6 Quick / QML
- Fullscreen interface, designed around 800x480

## Build on a Debian/Ubuntu development system
Install Qt 6 development packages and CMake, then:

```bash
cmake -S . -B build
cmake --build build -j2
./build/mafeos-shell
```

This is a UI prototype only. It does not yet launch games, connect to MaFe Online,
manage Bluetooth/controllers, or integrate with the boot process.
