# mlx-lm-server

MLX LM is a Python package for running and fine-tuning large language models on Apple silicon with MLX. Refer [MLX LM](https://github.com/ml-explore/mlx-lm) for installation and other details.


Follow steps as below to run local models using mlx lm server.

1. Create a .command file in local model directory. 
2. Copy and paste following script.

```zsh
cd ~/"LOCAL_MODEL_PATH" || exit 1

echo "Model starting"

HF_HUB_OFFLINE=1 /opt/homebrew/bin/mlx_lm.server --model . --host 127.0.0.1 --port PORT_NUMBER
```
3. Update LOCAL_MODEL_PATH & PORT_NUMBER variables.


**Note:** 
- HF_HUB_OFFLINE=1 is a flag to disable Huggingface repo lookup the specified local model is not found locally. 
- /opt/homebrew/bin/mlx_lm.server is the directory where mlx lm server is installed in the system (if installed using [Homebrew](https://github.com/homebrew/brew)).
- --model . tells to look for the model in the local model directory.
- --host binded to local ip address 127.0.0.1 only


Refer [MLX LM Server](https://github.com/ml-explore/mlx-lm/blob/main/mlx_lm/SERVER.md) for more server related details.
