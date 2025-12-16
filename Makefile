-include .env

build:; forge build

deploy-sepolia:
	forge script script/DeployFundMe.s.sol:DeployFundMe --rpc-url $(SEPOLIA_RPC_URL) --keystore ~/.foundry/keystores/0\#Sepolia --broadcast --verify --etherscan-api-key $(ETHERSCAN_API_KEY) -vvvv