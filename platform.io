; GREY follower: PD line follower, straight through junctions, stop in the finish box.
[env]
platform = ststm32@20.0.0
board = blackpill_f411ce
framework = arduino
upload_protocol = stlink
monitor_speed = 115200
build_flags =
  -O2
  -Wall
  -D PIO_FRAMEWORK_ARDUINO_ENABLE_CDC
  -D USBCON

[env:grey]
