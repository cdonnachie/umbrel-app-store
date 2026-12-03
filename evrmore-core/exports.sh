# What other apps on the Umbrel use to reach this node
export APP_EVRMORE_NODE_HOST="evrmore-core_node_1"
export APP_EVRMORE_DATA_DIR="${EXPORTS_APP_DATA_DIR}/evrmore"

# main, test or regtest. EvrLight is testnet-only until its swap flow and recovery
# behaviour have been verified and it has had an independent security review, and the
# mainnet Evrmore releases cannot connect to testnet, so this app runs the testnet
# pre-release.
export APP_EVRMORE_NETWORK="test"

export APP_EVRMORE_P2P_PORT="7891"
export APP_EVRMORE_RPC_PORT="7892"

export APP_EVRMORE_RPC_USER="umbrel"
export APP_EVRMORE_RPC_PASS="$(derive_entropy "${app_entropy_identifier}-rpc-password")"
