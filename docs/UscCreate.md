# UscCreate

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**aws_account_id** | Option<**String**> | The AWS account ID to create the secret in. Required when the connector spans multiple account IDs. | [optional]
**binary_value** | Option<**bool**> | Use this option if the universal secrets value is a base64 encoded binary | [optional]
**description** | Option<**String**> | Description of the universal secrets | [optional]
**gcp_project_id** | Option<**String**> | The GCP project to create the secret in (GCP only). Required when the connector spans multiple projects or uses folder/organization scope. | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**namespace** | Option<**String**> | The namespace (relevant for Hashi vault target) | [optional]
**object_type** | Option<**String**> |  | [optional]
**pfx_password** | Option<**String**> | Optional, the passphrase that protects the private key within the pfx certificate (Relevant only for Azure KV certificates) | [optional]
**region** | Option<**String**> | AWS Organization scope region or GCP regional secret location. GCP creates a global secret when empty. | [optional]
**remote_secret_activation_date** | Option<**String**> | Activation date for the secret on the remote endpoint, in UTC format: YYYY-MM-DDTHH:MM:SSZ | [optional]
**remote_secret_expires** | Option<**String**> | Expiration time for the secret on the remote endpoint, in UTC format: YYYY-MM-DDTHH:MM:SSZ | [optional]
**secret_name** | **String** | Name for the new universal secrets | 
**selected_repositories** | Option<**String**> |  | [optional]
**tags** | Option<**std::collections::HashMap<String, String>**> | Tags for the universal secrets | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]
**usc_encryption_key** | Option<**String**> | Optional, The name of the remote key that used to encrypt the secret value (if empty, the default key will be used) | [optional]
**usc_name** | **String** | Name of the Universal Secrets Connector item | 
**value** | **String** | Value of the universal secrets item, either text or base64 encoded binary | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


