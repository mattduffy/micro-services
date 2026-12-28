#!/usr/bin/env bash

JUPYTER_PORT=9876
.venv/bin/jupyter notebook --config=./.jupyter/jupyter_server_config.py
