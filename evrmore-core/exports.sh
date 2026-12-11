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
# From this app's own id, not ${app_entropy_identifier}: umbreld sources this file for each app
# that depends on this one, and there app_entropy_identifier names that app. For this app
# both give the same password, so an installed node keeps its own.
export APP_EVRMORE_RPC_PASS="$(derive_entropy "app-${EXPORTS_APP_ID}-seed-rpc-password")"
