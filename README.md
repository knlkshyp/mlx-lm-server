# mlx-lm-server-local-model

MLX LM is a Python package for running and fine-tuning large language models on Apple silicon with MLX. Refer [MLX LM](https://github.com/ml-explore/mlx-lm) for installation and other details.

Follow steps as below to run local models using mlx lm server.

1. Create a .command file in local model directory. 
2. Copy and paste following script.

```zsh
cd ~/"LOCAL_MODEL_PATH" || exit 1

echo "Model starting"

HF_HUB_OFFLINE=1 /opt/homebrew/bin/mlx_lm.server --model . --port PORT_NUMBER
```
3. Update LOCAL_MODEL_PATH & PORT_NUMBER variables.

Refer [MLX LM_SERVER](https://github.com/ml-explore/mlx-lm/blob/main/mlx_lm/SERVER.md) for more server related details.
