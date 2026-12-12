# DetectED Labs — Educational Health Technology Kits

Open-source hardware, software, and curriculum for the **NOMA AI** and **Foundations of Disease Detection (FoDD)** kits, built by the student team behind [DetectED](https://www.detectedhealth.org/detectedlabs).

## What's in here

| Folder | What it is |
|---|---|
| `noma-ai-kit/` | Build-your-own AI skin screening device (Raspberry Pi 3B+, 5-class model) |
| `fodd-kit/` | micro:bit sensor kit for elementary classrooms (Grades 4–6) |
| `shared/` | AI companion config and contributor docs |

## The NOMA AI kit
<img width="1448" height="1086" alt="NOMA AI Health Kit Unboxed" src="https://github.com/user-attachments/assets/a8aa3829-1866-4dec-9f5b-e666fd2dab05" />

Students assemble a Raspberry Pi device with a camera, 5" touchscreen, and three LEDs, then run a 5-class TFLite model (Normal, Melanoma, Basal Cell Carcinoma, Vitiligo, Eczema). They see:
- The AI prediction + confidence
- A Grad-CAM heatmap showing *why* the model made its decision
- ITA skin-tone analysis + bias risk
- ABCDE clinical features extracted from the image
- Longitudinal tracking via ORB lesion matching

**Important:** This is an educational tool, not a medical device. It is designed to teach students how AI, bias, and explainability work in health contexts.
<img width="4032" height="3024" alt="IMG_9813" src="https://github.com/user-attachments/assets/3bb6bbb7-4af8-4f1a-8fd4-e95904753871" />


## The FoDD kit
<img width="1448" height="1086" alt="Disease Detection Kit with micro_bit" src="https://github.com/user-attachments/assets/7ced81ad-5c0e-488b-bb25-73af82e24760" />

5 sensors (temperature, sound, UV, moisture, motion), 3 difficulty levels each, plugged into a micro:bit. Students build a cardboard enclosure and explore how sensors detect health signals. No coding required — the micro:bits ship pre-flashed.
<img width="4032" height="3024" alt="IMG_0229" src="https://github.com/user-attachments/assets/8c063609-ddc5-484a-a08b-b090dba71a63" />


## Why these kits exist

DetectED Labs is a youth-led nonprofit. The original NOMA AI prototype earned Gold at the Calgary Youth Science Fair, Silver at the Canada-Wide Science Fair, and an Outstanding Award at CAYIA. It was validated on ex-vivo tissue and published as a [Kaggle bias report](https://www.kaggle.com/writeups/anieetorudofia/noma-ai-bias-report) (87% dark-skin accuracy, 2% bias gap).

We're turning that research into something classrooms can actually use.

## Team

- **Anie** — Founder & Product Lead
- **Lola** — CTO & Finance Lead
- **Sophie** — Partnerships & Distribution Lead

## License

MIT — see `LICENSE`. Hardware designs are released under CERN-OHL-S v2 in the `hardware/` subfolders.

## Contributing

See `shared/CONTRIBUTING.md`.
<img width="1784" height="581" alt="05_training_curves" src="https://github.com/user-attachments/assets/70d60980-b5bb-4da9-bd3d-e8c3ee716abe" />

