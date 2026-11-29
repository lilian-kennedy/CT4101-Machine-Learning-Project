# CT4101 Machine Learning Portfolio Project

**Student:** Lilian Kennedy (23392966)

## Project

Investigates if psychological survey responses, age and weekly gaming hours can predict a League of Legends player rank.

The task is binary classification:

- **Class 0:** Bronze, Silver or Gold
- **Class 1:** Platinum, Diamond, Master, Grandmaster or Challenger

## Running Project

Notebook ran with Python 3.14.10.

Run the complete workflow with Python and Jupyter:

```bash
python3 -m venv venv
source venv/bin/activate
python -m pip install -r requirements.txt
cd notebooks
jupyter notebook lol_rank_prediction_milestones_2_3.ipynb
```

In Jupyter, use **Kernel > Restart Kernel and Run All Cells**. The dataset is included in `data/`, and its source and licence are documented in `data/README.md`.

## Main deliverables

- **Code and results:** `notebooks/lol_rank_prediction_milestones_2_3.ipynb`
- **Final report:** `reports/final_report.pdf`
- **Demonstration video:** `video/PresentationVideo.mp4`
- **Repository:** <https://github.com/lilian-kennedy/CT4101-Machine-Learning-Project>

## Reporting and reproduction notes

- The workflow uses an 80/20 stratified train-test split with `random_state=42`.
- Model tuning uses five-fold stratified cross-validation on the training set only.
- Macro F1 is the main model-selection metric.
- The held-out test set not used for tuning. Was used to evaluate both untuned and tuned models, including the final comparison.

To rebuild the PDF report:

```bash
cd reports
sh compile.sh
```
