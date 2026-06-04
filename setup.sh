#!/bin/bash

source /venv/main/bin/activate

pip install \
    numpy==1.24.3 \
    pandas==2.0.3 \
    matplotlib==3.7.2 \
    mypy==1.5.1 \
    gymnasium \
    tensorboard \
    tqdm \
    ipykernel

python -m ipykernel install \
    --user \
    --name dqn \
    --display-name "Python (DQN)"