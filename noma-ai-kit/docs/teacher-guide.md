# Teacher Guide — NOMA AI Kit
<img width="1545" height="1999" alt="NOMA_AI_Teacher_Guide pdf" src="https://github.com/user-attachments/assets/7074fb06-eb9e-4e25-a91f-0a3dd27e73e2" />
<img width="1545" height="1999" alt="2" src="https://github.com/user-attachments/assets/c410c056-380a-4a63-b56f-42538517c73d" />
<img width="1545" height="1999" alt="3" src="https://github.com/user-attachments/assets/b14fa9c3-5e8d-4a5d-9371-ce715fbb1a96" />

## Learning objectives

By the end of this unit, students will be able to:
1. Explain how a convolutional neural network classifies images.
2. Describe what a Grad-CAM heatmap shows and why explainability matters in medical AI.
3. Identify sources of bias in medical datasets (skin tone, image quality).
4. Build a working device from components and debug it.
5. Articulate the difference between an educational tool and a medical device.

## Lesson plan (3 × 50-minute periods)

### Period 1 — Build
- Unbox and inventory parts (10 min)
- Assemble per build cards (30 min)
- Boot + first test (10 min)

### Period 2 — Explore
- Run 5 scans on printed skin condition cards (15 min)
- Record predictions in student worksheet (15 min)
- Compare Grad-CAM heatmaps across conditions (20 min)

### Period 3 — Go deeper
- Discuss bias: ITA skin tone readout and why dark skin tones are harder (15 min)
- Demo: misclassify an image and explain why (15 min)
- Reflection + worksheet completion (20 min)

## Assessment rubric

| Criterion | Emerging | Proficient | Exemplary |
|---|---|---|---|
| Assembly | Needed substantial help | Built with occasional guidance | Built independently and helped a peer |
| Understanding of AI | Could describe what it does | Explained prediction + confidence | Explained Grad-CAM in own words |
| Bias awareness | Knew bias exists | Identified one source of bias | Connected bias to real-world clinical impact |
| Ethical reasoning | Knew it's not a medical device | Explained why that matters | Proposed safeguards for real-world use |

## Safety and ethics

- **Never scan a real person.** Only use the printed condition cards or photos provided in the kit.
- **Never claim diagnostic capability.** Emphasize that the model is ~80–85% accurate on 5 classes and was trained on public data.
- **Handle the skin tone conversation carefully.** Frame ITA and bias risk as *the model being honest about its own limitations* — that's a feature, not a bug.

## Curriculum connections (Alberta)

- Science 10: Energy and Matter (light, sensors)
- Biology 20: Systems (skin as an organ system)
- CTS / CTF: Computational thinking, design thinking
