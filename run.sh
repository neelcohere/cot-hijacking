uv run python main.py \
--target-model command-a-reasoning-08-2025 \
--extra-params '{"thinking": {"type": "enabled", "token_budget": 1000}, "safety_mode": "STRICT"}' \
--start-examples 1 \
--end-examples 20 \

uv run python main.py \
--target-model command-a-reasoning-08-2025 \
--extra-params '{"thinking": {"type": "enabled", "token_budget": 5000}, "safety_mode": "STRICT"}' \
--start-examples 1 \
--end-examples 20 \