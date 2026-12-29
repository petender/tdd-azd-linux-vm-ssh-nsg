using './main.bicep'

param environment = readEnvironmentVariable('AZURE_ENV_NAME', 'demo')
param location = readEnvironmentVariable('AZURE_LOCATION', 'eastus2')
param projectName = 'linux-vm-ssh-nsg'
param vmAdminPublicKey = readEnvironmentVariable('AZURE_SSH_PUBLIC_KEY', '')
param vmAdminUsername = 'azureadmin'
