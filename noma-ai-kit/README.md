# NOMA AI Educational Kit

A build-your-own AI skin screening device for high school and advanced STEM students.

## What you'll build

- Raspberry Pi 3B+ running a 5-class TFLite model
- Arducam camera + 5" touchscreen + 3 LEDs (red/yellow/green)
- Laser-cut plywood enclosure
- Software that predicts, explains, and tracks lesions over time

## Quick start (if you have the kit)

1. Insert pre-flashed SD card, power on.
2. Wait ~45 seconds for the app to launch.
3. Aim camera at a skin condition card (included in kit) or a printed reference image.
4. Press **CAPTURE AND ANALYZE**.
5. Watch the LEDs and read the on-screen explanation.

## Quick start (if you're building from scratch)

See `hardware/BOM.md` for the parts list and `software/setup_pi.sh` for the automated install.

## Model

The kit ships with **`noma_pi3b_int8.tflite`** (INT8 quantized, ~1.5 MB). Download it from the [Releases](../../releases) page and place it in `~/noma_ai/` on the Pi.

`class_names.json` must sit alongside the model. The class order matters — the model outputs probabilities in that exact order.

## Classes

| Class | Display name | LED |
|---|---|---|
| Normal | Normal | Green |
| melanoma | Melanoma | Red |
| basal cell carcinoma | Basal Cell Carcinoma | Red |
| Vitiligo | Vitiligo | Yellow |
| Eczema | Eczema | Yellow |

**This is not a medical device.** The model is trained on a public Kaggle dataset and has not been validated for clinical use. See `docs/teacher-guide.md` for how to frame this for students.

## Retraining (advanced students)

The `training/` folder contains the full Kaggle notebook. Students can retrain on their own images or a different subset of the dataset. See `training/README.md`.
