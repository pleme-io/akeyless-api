# FolderSync

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**accessibility** | Option<**String**> | for personal password manager | [optional][default to regular]
**delete_remote** | Option<**bool**> | Delete the secret from the remote target as well | [optional]
**engine_name** | Option<**String**> | Hashi Vault engine name prefix, must end with '/' | [optional]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**name** | **String** | Folder name | 
**namespace** | Option<**String**> | Vault namespace, relevant only for Hashicorp Vault Target | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]
**usc_name** | Option<**String**> | Universal Secret Connector name, If not provided all attached USC's will be synced | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


