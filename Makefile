
# export HF_HUB_OFFLINE=1
server:
	mlx_lm.server \
		--model "./Qwen3.8-27B-MLX-4bit" \
		--host 127.0.0.1 \
		--port 14413 \
		--max-tokens 8192 \
		--prompt-cache-size 1 # --log-level DEBUG

download:
	hf download --local-dir Qwen3.8-27B-MLX-4bit lmstudio-community/Qwen3.8-27B-MLX-4bit --max-workers 8
