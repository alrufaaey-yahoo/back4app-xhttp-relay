# Back4App XHTTP Relay

This project is a relay/proxy server designed to work on Back4App Containers. It forwards requests to a target domain.

## Configuration

- `TARGET_DOMAIN`: The domain to which requests will be relayed. Currently set to `https://thumbayan.com:443`.
- `PORT`: The port on which the server listens (default: 3000).

## Deployment on Back4App

1. Create a new App on Back4App Containers.
2. Connect your GitHub repository `back4app-xhttp-relay`.
3. Set the environment variables if needed (though `TARGET_DOMAIN` is hardcoded in `index.js` as requested).
4. Deploy.
