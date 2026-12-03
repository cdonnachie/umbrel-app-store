# What other apps on the Umbrel use to reach this node
export APP_EVRMORE_MAINNET_NODE_HOST="evrmore-core-mainnet_node_1"
export APP_EVRMORE_MAINNET_DATA_DIR="${EXPORTS_APP_DATA_DIR}/evrmore"
export APP_EVRMORE_MAINNET_NETWORK="main"

# Evrmore's own default P2P port, so the usual port-forwarding advice applies. The RPC port
# is deliberately not the default: it stays on the Umbrel network and does not collide with
# the testnet app, which can be installed alongside this one.
export APP_EVRMORE_MAINNET_P2P_PORT="8820"
export APP_EVRMORE_MAINNET_RPC_PORT="7889"

export APP_EVRMORE_MAINNET_RPC_USER="umbrel"
export APP_EVRMORE_MAINNET_RPC_PASS="$(derive_entropy "${app_entropy_identifier}-rpc-password")"
