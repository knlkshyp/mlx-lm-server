cd ~/"LOCAL_MODEL_PATH" || exit 1

echo "Model starting"

HF_HUB_OFFLINE=1 /opt/homebrew/bin/mlx_lm.server --model . --host 127.0.0.1 --port PORT_NUMBER
