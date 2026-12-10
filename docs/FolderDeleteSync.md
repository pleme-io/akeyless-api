# FolderDeleteSync

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**accessibility** | Option<**String**> | for personal password manager | [optional][default to regular]
**delete_from_usc** | Option<**bool**> | Delete the secrets from the remote target usc as well | [optional][default to false]
**json** | Option<**bool**> | Set output format to JSON | [optional][default to false]
**name** | **String** | Folder name | 
**remote_secret_name** | Option<**String**> | Remote Secret Name to delete when multiple syncs exist under the same USC | [optional]
**token** | Option<**String**> | Authentication token (see `/auth` and `/configure`) | [optional]
**uid_token** | Option<**String**> | The universal identity token, Required only for universal_identity authentication | [optional]
**usc_name** | **String** | Universal Secret Connector name | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


