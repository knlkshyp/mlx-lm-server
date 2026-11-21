# mlx-server-local-model
This repository contains information about running local models using mlx server.

1. Create a .command file in local model directory. 
2. Copy and paste below script.

```zsh
cd ~/"LOCAL_MODEL_PATH" || exit 1

echo "Model starting"

HF_HUB_OFFLINE=1 /opt/homebrew/bin/mlx_lm.server --model . --port PORT_NUMBER
```
3. Update LOCAL_MODEL_PATH & PORT_NUMBER variables.
