# Model files

These are not committed to git because they're binary. Download them from the [Releases](../../../releases) page.

## Files you need on the Pi

| File | Where it goes | Size |
|---|---|---|
| `noma_pi3b_int8.tflite` | `~/noma_ai/` | ~1.5 MB |
| `class_names.json` | `~/noma_ai/` | <1 KB |

## Which model should I use?

**INT8** (`noma_pi3b_int8.tflite`) — smallest and fastest on Pi 3B+. ~0.6–0.9 s per inference. Slight accuracy drop vs FP16 (usually 1–2 points).

**FP16** (`noma_pi3b_fp16.tflite`) — larger (~4 MB) and slightly slower, but nearly identical accuracy to the float32 model. Use this if INT8 accuracy on your validation set drops more than 3 percentage points. Rename it to `noma_pi3b_int8.tflite` before placing on the Pi — the app checks input dtype automatically and handles both.

## Class order

`class_names.json` must be in the **same order as the model's output layer**. If you retrain, generate a fresh JSON from the training notebook and replace both files together — mismatched order will silently produce wrong predictions.
