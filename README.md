📦 Simple Storage Smart Contract
A basic Solidity smart contract that demonstrates how to store, increment, and decrement an integer value on the Ethereum blockchain.

✨ Features
- Store an integer value (storedValue)
- Increment the value by 1
- Decrement the value by 1
- Read the current value from outside the contract

🚀 Getting Started
1. Compile
- Open Remix IDE.
- Create a new file SimpleStorage.sol.
- Paste the contract code.
- Go to Solidity Compiler → Select version 0.8.x → Compile.
2. Deploy
- Go to Deploy & Run Transactions.
- Select environment: Remix VM (London) for local testing.
- Deploy with an initial value (e.g., 0).
3. Test
- Use the buttons in Remix:
- getValue() → returns current value.
- increment() → increases value by 1.
- decrement() → decreases value by 1.

✅ Example Workflow
- Deploy with storedValue = 0.
- Call getValue() → returns 0.
- Call increment() → then getValue() → returns 1.
- Call decrement() → then getValue() → returns 0.

🛠 Tools Used
- Solidity ^0.8.0
- Remix IDE for compilation and deployment
- Ethereum Virtual Machine (EVM) for execution

📌 Notes
- This is a beginner-friendly contract for learning Solidity basics.
- Can be extended with additional features like access control, events, or more complex storage logic.
