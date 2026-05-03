# Issue with reparenting

When calling `FmodEventEmitter2D.play()` right after reparenting the Node containing the `FmodEventEmitter2D` then the audio silently doesn't play most of the time.

## Reproduction

- Run the main scene
- Click the button with the label "play on new instance" down and then release it
- The sound will not always play and there are no errors in the console
